package defpackage;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.framework.media.MediaIntentReceiver;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m5f {
    public static final la6 u = new la6("MediaNotificationProxy", null);
    public final Context a;
    public final NotificationManager b;
    public final fm7 c;
    public final ComponentName d;
    public final ComponentName e;
    public ArrayList f = new ArrayList();
    public int[] g;
    public final long h;
    public final kj2 i;
    public final Resources j;
    public zv0 k;
    public w3d l;
    public bl7 m;
    public bl7 n;
    public bl7 o;
    public bl7 p;
    public bl7 q;
    public bl7 r;
    public bl7 s;
    public bl7 t;

    public m5f(Context context) {
        this.a = context;
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        this.b = notificationManager;
        la6 la6Var = ha1.l;
        vqe.e("Must be called from the main thread.");
        ha1 ha1Var = ha1.n;
        vqe.h(ha1Var);
        vqe.e("Must be called from the main thread.");
        ka1 ka1Var = ha1Var.e;
        vqe.h(ka1Var);
        ia1 ia1Var = ka1Var.f;
        vqe.h(ia1Var);
        fm7 fm7Var = ia1Var.d;
        vqe.h(fm7Var);
        this.c = fm7Var;
        ia1Var.b();
        Resources resources = context.getResources();
        this.j = resources;
        this.d = new ComponentName(context.getApplicationContext(), ia1Var.a);
        String str = fm7Var.d;
        if (TextUtils.isEmpty(str)) {
            this.e = null;
        } else {
            this.e = new ComponentName(context.getApplicationContext(), str);
        }
        this.h = fm7Var.c;
        int dimensionPixelSize = resources.getDimensionPixelSize(fm7Var.I);
        this.i = new kj2(context.getApplicationContext(), new ti5(1, dimensionPixelSize, dimensionPixelSize));
        if (tqe.a() && notificationManager != null) {
            NotificationChannel notificationChannel = new NotificationChannel("cast_media_notification", context.getResources().getString(R.string.media_notification_channel_name), 2);
            notificationChannel.setShowBadge(false);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        r5f.a(t1f.CAF_MEDIA_NOTIFICATION_PROXY);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final bl7 a(String str) {
        int i;
        int i2;
        int hashCode = str.hashCode();
        long j = this.h;
        PendingIntent pendingIntent = null;
        Resources resources = this.j;
        Context context = this.a;
        ComponentName componentName = this.d;
        fm7 fm7Var = this.c;
        switch (hashCode) {
            case -1699820260:
                if (str.equals(MediaIntentReceiver.ACTION_REWIND)) {
                    bl7 bl7Var = this.r;
                    if (bl7Var != null) {
                        return bl7Var;
                    }
                    Intent intent = new Intent(MediaIntentReceiver.ACTION_REWIND);
                    intent.setComponent(componentName);
                    intent.putExtra(MediaIntentReceiver.EXTRA_SKIP_STEP_MS, j);
                    PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, intent, 201326592);
                    la6 la6Var = ahf.a;
                    int i3 = fm7Var.E;
                    if (j == 10000) {
                        i3 = fm7Var.F;
                    } else if (j == 30000) {
                        i3 = fm7Var.G;
                    }
                    int i4 = fm7Var.S;
                    if (j == 10000) {
                        i4 = fm7Var.T;
                    } else if (j == 30000) {
                        i4 = fm7Var.U;
                    }
                    bl7 b = new al7(i3, broadcast, resources.getString(i4)).b();
                    this.r = b;
                    return b;
                }
                break;
            case -945151566:
                if (str.equals(MediaIntentReceiver.ACTION_SKIP_NEXT)) {
                    boolean z = this.k.c;
                    bl7 bl7Var2 = this.o;
                    if (bl7Var2 != null) {
                        return bl7Var2;
                    }
                    if (z) {
                        Intent intent2 = new Intent(MediaIntentReceiver.ACTION_SKIP_NEXT);
                        intent2.setComponent(componentName);
                        pendingIntent = PendingIntent.getBroadcast(context, 0, intent2, 67108864);
                    }
                    bl7 b2 = new al7(fm7Var.r, pendingIntent, resources.getString(fm7Var.N)).b();
                    this.o = b2;
                    return b2;
                }
                break;
            case -945080078:
                if (str.equals(MediaIntentReceiver.ACTION_SKIP_PREV)) {
                    boolean z2 = this.k.d;
                    bl7 bl7Var3 = this.p;
                    if (bl7Var3 != null) {
                        return bl7Var3;
                    }
                    if (z2) {
                        Intent intent3 = new Intent(MediaIntentReceiver.ACTION_SKIP_PREV);
                        intent3.setComponent(componentName);
                        pendingIntent = PendingIntent.getBroadcast(context, 0, intent3, 67108864);
                    }
                    bl7 b3 = new al7(fm7Var.s, pendingIntent, resources.getString(fm7Var.O)).b();
                    this.p = b3;
                    return b3;
                }
                break;
            case -668151673:
                if (str.equals(MediaIntentReceiver.ACTION_STOP_CASTING)) {
                    bl7 bl7Var4 = this.t;
                    if (bl7Var4 != null) {
                        return bl7Var4;
                    }
                    Intent intent4 = new Intent(MediaIntentReceiver.ACTION_STOP_CASTING);
                    intent4.setComponent(componentName);
                    bl7 b4 = new al7(fm7Var.H, PendingIntent.getBroadcast(context, 0, intent4, 67108864), resources.getString(fm7Var.V)).b();
                    this.t = b4;
                    return b4;
                }
                break;
            case -124479363:
                if (str.equals(MediaIntentReceiver.ACTION_DISCONNECT)) {
                    bl7 bl7Var5 = this.s;
                    if (bl7Var5 != null) {
                        return bl7Var5;
                    }
                    Intent intent5 = new Intent(MediaIntentReceiver.ACTION_DISCONNECT);
                    intent5.setComponent(componentName);
                    bl7 b5 = new al7(fm7Var.H, PendingIntent.getBroadcast(context, 0, intent5, 67108864), resources.getString(fm7Var.V, "")).b();
                    this.s = b5;
                    return b5;
                }
                break;
            case 235550565:
                if (str.equals(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK)) {
                    zv0 zv0Var = this.k;
                    int i5 = zv0Var.b;
                    if (!zv0Var.a) {
                        bl7 bl7Var6 = this.m;
                        if (bl7Var6 != null) {
                            return bl7Var6;
                        }
                        Intent intent6 = new Intent(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK);
                        intent6.setComponent(componentName);
                        bl7 b6 = new al7(fm7Var.n, PendingIntent.getBroadcast(context, 0, intent6, 67108864), resources.getString(fm7Var.M)).b();
                        this.m = b6;
                        return b6;
                    }
                    bl7 bl7Var7 = this.n;
                    if (bl7Var7 != null) {
                        return bl7Var7;
                    }
                    if (i5 == 2) {
                        i = fm7Var.f;
                        i2 = fm7Var.K;
                    } else {
                        i = fm7Var.h;
                        i2 = fm7Var.L;
                    }
                    Intent intent7 = new Intent(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK);
                    intent7.setComponent(componentName);
                    bl7 b7 = new al7(i, PendingIntent.getBroadcast(context, 0, intent7, 67108864), resources.getString(i2)).b();
                    this.n = b7;
                    return b7;
                }
                break;
            case 1362116196:
                if (str.equals(MediaIntentReceiver.ACTION_FORWARD)) {
                    bl7 bl7Var8 = this.q;
                    if (bl7Var8 != null) {
                        return bl7Var8;
                    }
                    Intent intent8 = new Intent(MediaIntentReceiver.ACTION_FORWARD);
                    intent8.setComponent(componentName);
                    intent8.putExtra(MediaIntentReceiver.EXTRA_SKIP_STEP_MS, j);
                    PendingIntent broadcast2 = PendingIntent.getBroadcast(context, 0, intent8, 201326592);
                    la6 la6Var2 = ahf.a;
                    int i6 = fm7Var.w;
                    if (j == 10000) {
                        i6 = fm7Var.x;
                    } else if (j == 30000) {
                        i6 = fm7Var.y;
                    }
                    int i7 = fm7Var.P;
                    if (j == 10000) {
                        i7 = fm7Var.Q;
                    } else if (j == 30000) {
                        i7 = fm7Var.R;
                    }
                    bl7 b8 = new al7(i6, broadcast2, resources.getString(i7)).b();
                    this.q = b8;
                    return b8;
                }
                break;
        }
        la6 la6Var3 = u;
        Log.e(la6Var3.a, la6Var3.d("Action: %s is not a pre-defined action.", str));
        return null;
    }

    public final void b() {
        PendingIntent activities;
        bl7 a;
        NotificationManager notificationManager = this.b;
        if (notificationManager == null || this.k == null) {
            return;
        }
        w3d w3dVar = this.l;
        Bitmap bitmap = w3dVar == null ? null : (Bitmap) w3dVar.c;
        Context context = this.a;
        ml7 ml7Var = new ml7(context, "cast_media_notification");
        ml7Var.g(bitmap);
        fm7 fm7Var = this.c;
        ml7Var.F.icon = fm7Var.e;
        ml7Var.e = ml7.c((String) this.k.f);
        int i = 0;
        ml7Var.f = ml7.c(this.j.getString(fm7Var.J, (String) this.k.g));
        ml7Var.f(2, true);
        ml7Var.k = false;
        ml7Var.x = 1;
        ComponentName componentName = this.e;
        if (componentName == null) {
            activities = null;
        } else {
            Intent intent = new Intent();
            intent.putExtra("targetActivity", componentName);
            intent.setAction(componentName.flattenToString());
            intent.setComponent(componentName);
            ArrayList arrayList = new ArrayList();
            ComponentName component = intent.getComponent();
            if (component == null) {
                component = intent.resolveActivity(context.getPackageManager());
            }
            if (component != null) {
                int size = arrayList.size();
                try {
                    for (Intent a2 = jpe.a(context, component); a2 != null; a2 = jpe.a(context, a2.getComponent())) {
                        arrayList.add(size, a2);
                    }
                } catch (PackageManager.NameNotFoundException e) {
                    Log.e("TaskStackBuilder", "Bad ComponentName while traversing activity parent metadata");
                    throw new IllegalArgumentException(e);
                }
            }
            arrayList.add(intent);
            if (arrayList.isEmpty()) {
                wdb.b("No intents added to TaskStackBuilder; cannot getPendingIntent");
                return;
            } else {
                Intent[] intentArr = (Intent[]) arrayList.toArray(new Intent[0]);
                intentArr[0] = new Intent(intentArr[0]).addFlags(268484608);
                activities = PendingIntent.getActivities(context, 1, intentArr, 201326592, null);
            }
        }
        if (activities != null) {
            ml7Var.g = activities;
        }
        ltd ltdVar = fm7Var.W;
        la6 la6Var = u;
        if (ltdVar != null) {
            la6Var.b("actionsProvider != null", new Object[0]);
            int[] b = ahf.b(ltdVar);
            this.g = b == null ? null : (int[]) b.clone();
            ArrayList a3 = ahf.a(ltdVar);
            this.f = new ArrayList();
            if (a3 != null) {
                int size2 = a3.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj = a3.get(i2);
                    i2++;
                    lk7 lk7Var = (lk7) obj;
                    String str = lk7Var.a;
                    if (str.equals(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK) || str.equals(MediaIntentReceiver.ACTION_SKIP_NEXT) || str.equals(MediaIntentReceiver.ACTION_SKIP_PREV) || str.equals(MediaIntentReceiver.ACTION_FORWARD) || str.equals(MediaIntentReceiver.ACTION_REWIND) || str.equals(MediaIntentReceiver.ACTION_STOP_CASTING) || str.equals(MediaIntentReceiver.ACTION_DISCONNECT)) {
                        a = a(str);
                    } else {
                        Intent intent2 = new Intent(str);
                        intent2.setComponent(this.d);
                        a = new al7(lk7Var.b, PendingIntent.getBroadcast(context, 0, intent2, 67108864), lk7Var.c).b();
                    }
                    if (a != null) {
                        this.f.add(a);
                    }
                }
            }
        } else {
            la6Var.b("actionsProvider == null", new Object[0]);
            this.f = new ArrayList();
            ArrayList arrayList2 = fm7Var.a;
            int size3 = arrayList2.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                bl7 a4 = a((String) obj2);
                if (a4 != null) {
                    this.f.add(a4);
                }
            }
            int[] iArr = fm7Var.b;
            this.g = (int[]) Arrays.copyOf(iArr, iArr.length).clone();
        }
        ArrayList arrayList3 = this.f;
        int size4 = arrayList3.size();
        while (i < size4) {
            Object obj3 = arrayList3.get(i);
            i++;
            bl7 bl7Var = (bl7) obj3;
            if (bl7Var != null) {
                ml7Var.b.add(bl7Var);
            }
        }
        nl7 nl7Var = new nl7();
        nl7Var.e = null;
        int[] iArr2 = this.g;
        if (iArr2 != null) {
            nl7Var.e = iArr2;
        }
        MediaSessionCompat$Token mediaSessionCompat$Token = (MediaSessionCompat$Token) this.k.e;
        if (mediaSessionCompat$Token != null) {
            nl7Var.f = mediaSessionCompat$Token;
        }
        ml7Var.j(nl7Var);
        notificationManager.notify("castMediaNotification", 1, ml7Var.b());
    }
}
