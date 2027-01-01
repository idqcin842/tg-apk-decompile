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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class co9 {

    /* renamed from: h */
    public static int f9074h;

    /* renamed from: i */
    public static PendingIntent f9075i;

    /* renamed from: j */
    public static final Pattern f9076j = Pattern.compile("\\|ID\\|([^|]+)\\|:?+(.*)");

    /* renamed from: b */
    public final Context f9078b;

    /* renamed from: c */
    public final d6i f9079c;

    /* renamed from: d */
    public final ScheduledThreadPoolExecutor f9080d;

    /* renamed from: f */
    public Messenger f9082f;

    /* renamed from: g */
    public gdg f9083g;

    /* renamed from: a */
    public final sia f9077a = new sia(0);

    /* renamed from: e */
    public final Messenger f9081e = new Messenger(new t6i(this, Looper.getMainLooper()));

    public co9(Context context) {
        this.f9078b = context;
        this.f9079c = new d6i(context);
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new wp7("fcm-rpc-timeout-executor"));
        scheduledThreadPoolExecutor.setKeepAliveTime(60L, TimeUnit.SECONDS);
        scheduledThreadPoolExecutor.allowCoreThreadTimeOut(true);
        this.f9080d = scheduledThreadPoolExecutor;
    }

    /* renamed from: a */
    public static synchronized void m3886a(Context context, Intent intent) {
        synchronized (co9.class) {
            PendingIntent pendingIntent = f9075i;
            if (pendingIntent == null) {
                Intent intent2 = new Intent();
                intent2.setPackage("com.google.example.invalidpackage");
                pendingIntent = PendingIntent.getBroadcast(context, 0, intent2, o0i.f49009a);
                f9075i = pendingIntent;
            }
            intent.putExtra("app", pendingIntent);
        }
    }

    /* renamed from: c */
    public static synchronized String m3887c() {
        String num;
        synchronized (co9.class) {
            int i = f9074h;
            f9074h = i + 1;
            num = Integer.toString(i);
        }
        return num;
    }

    /* renamed from: b */
    public final void m3888b(String str, Bundle bundle) {
        sia siaVar = this.f9077a;
        synchronized (siaVar) {
            TaskCompletionSource taskCompletionSource = (TaskCompletionSource) siaVar.remove(str);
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
    public final Task m3889d(Bundle bundle) {
        String m3887c = m3887c();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        sia siaVar = this.f9077a;
        synchronized (siaVar) {
            siaVar.put(m3887c, taskCompletionSource);
        }
        Intent intent = new Intent();
        intent.setPackage("com.google.android.gms");
        byte b = 2;
        if (this.f9079c.m4624a() == 2) {
            intent.setAction("com.google.iid.TOKEN_REQUEST");
        } else {
            intent.setAction("com.google.android.c2dm.intent.REGISTER");
        }
        intent.putExtras(bundle);
        m3886a(this.f9078b, intent);
        intent.putExtra("kid", fk6.m7176p("|ID|", m3887c, "|", new StringBuilder(String.valueOf(m3887c).length() + 5)));
        if (Log.isLoggable("Rpc", 3)) {
            Log.d("Rpc", "Sending ".concat(String.valueOf(intent.getExtras())));
        }
        intent.putExtra("google.messenger", this.f9081e);
        if (this.f9082f != null || this.f9083g != null) {
            Message obtain = Message.obtain();
            obtain.obj = intent;
            try {
                Messenger messenger = this.f9082f;
                if (messenger != null) {
                    messenger.send(obtain);
                } else {
                    this.f9083g.f22099a.send(obtain);
                }
            } catch (RemoteException unused) {
                if (Log.isLoggable("Rpc", 3)) {
                    Log.d("Rpc", "Messenger failed, fallback to startService");
                }
            }
            taskCompletionSource.getTask().addOnCompleteListener(u3g.f74281c, new zl8(this, m3887c, this.f9080d.schedule(new auf(taskCompletionSource, b), 30L, TimeUnit.SECONDS), false, (byte) 24));
            return taskCompletionSource.getTask();
        }
        int m4624a = this.f9079c.m4624a();
        Context context = this.f9078b;
        if (m4624a != 2) {
            context.startService(intent);
        } else if (Build.VERSION.SDK_INT < 34) {
            context.sendBroadcast(intent);
        } else {
            context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
        }
        taskCompletionSource.getTask().addOnCompleteListener(u3g.f74281c, new zl8(this, m3887c, this.f9080d.schedule(new auf(taskCompletionSource, b), 30L, TimeUnit.SECONDS), false, (byte) 24));
        return taskCompletionSource.getTask();
    }
}
