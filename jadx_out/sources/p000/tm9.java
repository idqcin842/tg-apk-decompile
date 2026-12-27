package p000;

import android.app.BroadcastOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tm9 {

    /* renamed from: h */
    public static int f70865h;

    /* renamed from: i */
    public static PendingIntent f70866i;

    /* renamed from: j */
    public static final Pattern f70867j = Pattern.compile("\\|ID\\|([^|]+)\\|:?+(.*)");

    /* renamed from: b */
    public final Context f70869b;

    /* renamed from: c */
    public final chf f70870c;

    /* renamed from: d */
    public final ScheduledThreadPoolExecutor f70871d;

    /* renamed from: f */
    public Messenger f70873f;

    /* renamed from: g */
    public snd f70874g;

    /* renamed from: a */
    public final fia f70868a = new fia(0);

    /* renamed from: e */
    public final Messenger f70872e = new Messenger(new shf(this, Looper.getMainLooper()));

    public tm9(Context context) {
        this.f70869b = context;
        this.f70870c = new chf(context);
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new xn7("fcm-rpc-timeout-executor"));
        scheduledThreadPoolExecutor.setKeepAliveTime(60L, TimeUnit.SECONDS);
        scheduledThreadPoolExecutor.allowCoreThreadTimeOut(true);
        this.f70871d = scheduledThreadPoolExecutor;
    }

    /* renamed from: a */
    public static synchronized void m25969a(Context context, Intent intent) {
        synchronized (tm9.class) {
            PendingIntent pendingIntent = f70866i;
            if (pendingIntent == null) {
                Intent intent2 = new Intent();
                intent2.setPackage("com.google.example.invalidpackage");
                pendingIntent = PendingIntent.getBroadcast(context, 0, intent2, nbf.f45147a);
                f70866i = pendingIntent;
            }
            intent.putExtra("app", pendingIntent);
        }
    }

    /* renamed from: c */
    public static synchronized String m25970c() {
        String num;
        synchronized (tm9.class) {
            int i = f70865h;
            f70865h = i + 1;
            num = Integer.toString(i);
        }
        return num;
    }

    /* renamed from: b */
    public final void m25971b(String str, Bundle bundle) {
        fia fiaVar = this.f70868a;
        synchronized (fiaVar) {
            TaskCompletionSource taskCompletionSource = (TaskCompletionSource) fiaVar.remove(str);
            if (taskCompletionSource != null) {
                taskCompletionSource.setResult(bundle);
                return;
            }
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 21);
            sb.append("Missing callback for ");
            sb.append(str);
            Log.w("Rpc", sb.toString());
        }
    }

    /* renamed from: d */
    public final Task m25972d(Bundle bundle) {
        String m25970c = m25970c();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        fia fiaVar = this.f70868a;
        synchronized (fiaVar) {
            fiaVar.put(m25970c, taskCompletionSource);
        }
        Intent intent = new Intent();
        intent.setPackage("com.google.android.gms");
        if (this.f70870c.m4102a() == 2) {
            intent.setAction("com.google.iid.TOKEN_REQUEST");
        } else {
            intent.setAction("com.google.android.c2dm.intent.REGISTER");
        }
        intent.putExtras(bundle);
        m25969a(this.f70869b, intent);
        intent.putExtra("kid", ws6.m29757o("|ID|", m25970c, "|", new StringBuilder(String.valueOf(m25970c).length() + 5)));
        if (Log.isLoggable("Rpc", 3)) {
            Log.d("Rpc", "Sending ".concat(String.valueOf(intent.getExtras())));
        }
        intent.putExtra("google.messenger", this.f70872e);
        if (this.f70873f != null || this.f70874g != null) {
            Message obtain = Message.obtain();
            obtain.obj = intent;
            try {
                Messenger messenger = this.f70873f;
                if (messenger != null) {
                    messenger.send(obtain);
                } else {
                    this.f70874g.f67191a.send(obtain);
                }
            } catch (RemoteException unused) {
                if (Log.isLoggable("Rpc", 3)) {
                    Log.d("Rpc", "Messenger failed, fallback to startService");
                }
            }
            taskCompletionSource.getTask().addOnCompleteListener(led.f39193c, new efb((Object) this, (Object) m25970c, (Object) this.f70871d.schedule(new cga((Object) taskCompletionSource, (byte) 27), 30L, TimeUnit.SECONDS), (byte) 13));
            return taskCompletionSource.getTask();
        }
        int m4102a = this.f70870c.m4102a();
        Context context = this.f70869b;
        if (m4102a != 2) {
            context.startService(intent);
        } else if (Build.VERSION.SDK_INT < 34) {
            context.sendBroadcast(intent);
        } else {
            context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
        }
        taskCompletionSource.getTask().addOnCompleteListener(led.f39193c, new efb((Object) this, (Object) m25970c, (Object) this.f70871d.schedule(new cga((Object) taskCompletionSource, (byte) 27), 30L, TimeUnit.SECONDS), (byte) 13));
        return taskCompletionSource.getTask();
    }
}
