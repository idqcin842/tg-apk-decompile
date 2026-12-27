package p000;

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

    /* renamed from: u */
    public static final la6 f41273u = new la6("MediaNotificationProxy", null);

    /* renamed from: a */
    public final Context f41274a;

    /* renamed from: b */
    public final NotificationManager f41275b;

    /* renamed from: c */
    public final fm7 f41276c;

    /* renamed from: d */
    public final ComponentName f41277d;

    /* renamed from: e */
    public final ComponentName f41278e;

    /* renamed from: f */
    public ArrayList f41279f = new ArrayList();

    /* renamed from: g */
    public int[] f41280g;

    /* renamed from: h */
    public final long f41281h;

    /* renamed from: i */
    public final kj2 f41282i;

    /* renamed from: j */
    public final Resources f41283j;

    /* renamed from: k */
    public zv0 f41284k;

    /* renamed from: l */
    public w3d f41285l;

    /* renamed from: m */
    public bl7 f41286m;

    /* renamed from: n */
    public bl7 f41287n;

    /* renamed from: o */
    public bl7 f41288o;

    /* renamed from: p */
    public bl7 f41289p;

    /* renamed from: q */
    public bl7 f41290q;

    /* renamed from: r */
    public bl7 f41291r;

    /* renamed from: s */
    public bl7 f41292s;

    /* renamed from: t */
    public bl7 f41293t;

    public m5f(Context context) {
        this.f41274a = context;
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        this.f41275b = notificationManager;
        la6 la6Var = ha1.f26356l;
        vqe.m27771e("Must be called from the main thread.");
        ha1 ha1Var = ha1.f26358n;
        vqe.m27774h(ha1Var);
        vqe.m27771e("Must be called from the main thread.");
        ka1 ka1Var = ha1Var.f26363e;
        vqe.m27774h(ka1Var);
        ia1 ia1Var = ka1Var.f36295f;
        vqe.m27774h(ia1Var);
        fm7 fm7Var = ia1Var.f29504d;
        vqe.m27774h(fm7Var);
        this.f41276c = fm7Var;
        ia1Var.m11572b();
        Resources resources = context.getResources();
        this.f41283j = resources;
        this.f41277d = new ComponentName(context.getApplicationContext(), ia1Var.f29501a);
        String str = fm7Var.f19140d;
        if (TextUtils.isEmpty(str)) {
            this.f41278e = null;
        } else {
            this.f41278e = new ComponentName(context.getApplicationContext(), str);
        }
        this.f41281h = fm7Var.f19139c;
        int dimensionPixelSize = resources.getDimensionPixelSize(fm7Var.f19120I);
        this.f41282i = new kj2(context.getApplicationContext(), new ti5(1, dimensionPixelSize, dimensionPixelSize));
        if (tqe.m26075a() && notificationManager != null) {
            NotificationChannel notificationChannel = new NotificationChannel("cast_media_notification", context.getResources().getString(R.string.media_notification_channel_name), 2);
            notificationChannel.setShowBadge(false);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        r5f.m23323a(t1f.CAF_MEDIA_NOTIFICATION_PROXY);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* renamed from: a */
    public final bl7 m15314a(String str) {
        int i;
        int i2;
        int hashCode = str.hashCode();
        long j = this.f41281h;
        PendingIntent pendingIntent = null;
        Resources resources = this.f41283j;
        Context context = this.f41274a;
        ComponentName componentName = this.f41277d;
        fm7 fm7Var = this.f41276c;
        switch (hashCode) {
            case -1699820260:
                if (str.equals(MediaIntentReceiver.ACTION_REWIND)) {
                    bl7 bl7Var = this.f41291r;
                    if (bl7Var != null) {
                        return bl7Var;
                    }
                    Intent intent = new Intent(MediaIntentReceiver.ACTION_REWIND);
                    intent.setComponent(componentName);
                    intent.putExtra(MediaIntentReceiver.EXTRA_SKIP_STEP_MS, j);
                    PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, intent, 201326592);
                    la6 la6Var = ahf.f1936a;
                    int i3 = fm7Var.f19116E;
                    if (j == 10000) {
                        i3 = fm7Var.f19117F;
                    } else if (j == 30000) {
                        i3 = fm7Var.f19118G;
                    }
                    int i4 = fm7Var.f19130S;
                    if (j == 10000) {
                        i4 = fm7Var.f19131T;
                    } else if (j == 30000) {
                        i4 = fm7Var.f19132U;
                    }
                    bl7 m1163b = new al7(i3, broadcast, resources.getString(i4)).m1163b();
                    this.f41291r = m1163b;
                    return m1163b;
                }
                break;
            case -945151566:
                if (str.equals(MediaIntentReceiver.ACTION_SKIP_NEXT)) {
                    boolean z = this.f41284k.f91480c;
                    bl7 bl7Var2 = this.f41288o;
                    if (bl7Var2 != null) {
                        return bl7Var2;
                    }
                    if (z) {
                        Intent intent2 = new Intent(MediaIntentReceiver.ACTION_SKIP_NEXT);
                        intent2.setComponent(componentName);
                        pendingIntent = PendingIntent.getBroadcast(context, 0, intent2, 67108864);
                    }
                    bl7 m1163b2 = new al7(fm7Var.f19145r, pendingIntent, resources.getString(fm7Var.f19125N)).m1163b();
                    this.f41288o = m1163b2;
                    return m1163b2;
                }
                break;
            case -945080078:
                if (str.equals(MediaIntentReceiver.ACTION_SKIP_PREV)) {
                    boolean z2 = this.f41284k.f91481d;
                    bl7 bl7Var3 = this.f41289p;
                    if (bl7Var3 != null) {
                        return bl7Var3;
                    }
                    if (z2) {
                        Intent intent3 = new Intent(MediaIntentReceiver.ACTION_SKIP_PREV);
                        intent3.setComponent(componentName);
                        pendingIntent = PendingIntent.getBroadcast(context, 0, intent3, 67108864);
                    }
                    bl7 m1163b3 = new al7(fm7Var.f19146s, pendingIntent, resources.getString(fm7Var.f19126O)).m1163b();
                    this.f41289p = m1163b3;
                    return m1163b3;
                }
                break;
            case -668151673:
                if (str.equals(MediaIntentReceiver.ACTION_STOP_CASTING)) {
                    bl7 bl7Var4 = this.f41293t;
                    if (bl7Var4 != null) {
                        return bl7Var4;
                    }
                    Intent intent4 = new Intent(MediaIntentReceiver.ACTION_STOP_CASTING);
                    intent4.setComponent(componentName);
                    bl7 m1163b4 = new al7(fm7Var.f19119H, PendingIntent.getBroadcast(context, 0, intent4, 67108864), resources.getString(fm7Var.f19133V)).m1163b();
                    this.f41293t = m1163b4;
                    return m1163b4;
                }
                break;
            case -124479363:
                if (str.equals(MediaIntentReceiver.ACTION_DISCONNECT)) {
                    bl7 bl7Var5 = this.f41292s;
                    if (bl7Var5 != null) {
                        return bl7Var5;
                    }
                    Intent intent5 = new Intent(MediaIntentReceiver.ACTION_DISCONNECT);
                    intent5.setComponent(componentName);
                    bl7 m1163b5 = new al7(fm7Var.f19119H, PendingIntent.getBroadcast(context, 0, intent5, 67108864), resources.getString(fm7Var.f19133V, "")).m1163b();
                    this.f41292s = m1163b5;
                    return m1163b5;
                }
                break;
            case 235550565:
                if (str.equals(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK)) {
                    zv0 zv0Var = this.f41284k;
                    int i5 = zv0Var.f91479b;
                    if (!zv0Var.f91478a) {
                        bl7 bl7Var6 = this.f41286m;
                        if (bl7Var6 != null) {
                            return bl7Var6;
                        }
                        Intent intent6 = new Intent(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK);
                        intent6.setComponent(componentName);
                        bl7 m1163b6 = new al7(fm7Var.f19144n, PendingIntent.getBroadcast(context, 0, intent6, 67108864), resources.getString(fm7Var.f19124M)).m1163b();
                        this.f41286m = m1163b6;
                        return m1163b6;
                    }
                    bl7 bl7Var7 = this.f41287n;
                    if (bl7Var7 != null) {
                        return bl7Var7;
                    }
                    if (i5 == 2) {
                        i = fm7Var.f19142f;
                        i2 = fm7Var.f19122K;
                    } else {
                        i = fm7Var.f19143h;
                        i2 = fm7Var.f19123L;
                    }
                    Intent intent7 = new Intent(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK);
                    intent7.setComponent(componentName);
                    bl7 m1163b7 = new al7(i, PendingIntent.getBroadcast(context, 0, intent7, 67108864), resources.getString(i2)).m1163b();
                    this.f41287n = m1163b7;
                    return m1163b7;
                }
                break;
            case 1362116196:
                if (str.equals(MediaIntentReceiver.ACTION_FORWARD)) {
                    bl7 bl7Var8 = this.f41290q;
                    if (bl7Var8 != null) {
                        return bl7Var8;
                    }
                    Intent intent8 = new Intent(MediaIntentReceiver.ACTION_FORWARD);
                    intent8.setComponent(componentName);
                    intent8.putExtra(MediaIntentReceiver.EXTRA_SKIP_STEP_MS, j);
                    PendingIntent broadcast2 = PendingIntent.getBroadcast(context, 0, intent8, 201326592);
                    la6 la6Var2 = ahf.f1936a;
                    int i6 = fm7Var.f19147w;
                    if (j == 10000) {
                        i6 = fm7Var.f19148x;
                    } else if (j == 30000) {
                        i6 = fm7Var.f19149y;
                    }
                    int i7 = fm7Var.f19127P;
                    if (j == 10000) {
                        i7 = fm7Var.f19128Q;
                    } else if (j == 30000) {
                        i7 = fm7Var.f19129R;
                    }
                    bl7 m1163b8 = new al7(i6, broadcast2, resources.getString(i7)).m1163b();
                    this.f41290q = m1163b8;
                    return m1163b8;
                }
                break;
        }
        la6 la6Var3 = f41273u;
        Log.e(la6Var3.f38911a, la6Var3.m14719d("Action: %s is not a pre-defined action.", str));
        return null;
    }

    /* renamed from: b */
    public final void m15315b() {
        PendingIntent activities;
        bl7 m15314a;
        NotificationManager notificationManager = this.f41275b;
        if (notificationManager == null || this.f41284k == null) {
            return;
        }
        w3d w3dVar = this.f41285l;
        Bitmap bitmap = w3dVar == null ? null : (Bitmap) w3dVar.f79340c;
        Context context = this.f41274a;
        ml7 ml7Var = new ml7(context, "cast_media_notification");
        ml7Var.m15738g(bitmap);
        fm7 fm7Var = this.f41276c;
        ml7Var.f42708F.icon = fm7Var.f19141e;
        ml7Var.f42714e = ml7.m15732c((String) this.f41284k.f91483f);
        int i = 0;
        ml7Var.f42715f = ml7.m15732c(this.f41283j.getString(fm7Var.f19121J, (String) this.f41284k.f91484g));
        ml7Var.m15737f(2, true);
        ml7Var.f42720k = false;
        ml7Var.f42733x = 1;
        ComponentName componentName = this.f41278e;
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
                    for (Intent m13487a = jpe.m13487a(context, component); m13487a != null; m13487a = jpe.m13487a(context, m13487a.getComponent())) {
                        arrayList.add(size, m13487a);
                    }
                } catch (PackageManager.NameNotFoundException e) {
                    Log.e("TaskStackBuilder", "Bad ComponentName while traversing activity parent metadata");
                    throw new IllegalArgumentException(e);
                }
            }
            arrayList.add(intent);
            if (arrayList.isEmpty()) {
                wdb.m29485b("No intents added to TaskStackBuilder; cannot getPendingIntent");
                return;
            } else {
                Intent[] intentArr = (Intent[]) arrayList.toArray(new Intent[0]);
                intentArr[0] = new Intent(intentArr[0]).addFlags(268484608);
                activities = PendingIntent.getActivities(context, 1, intentArr, 201326592, null);
            }
        }
        if (activities != null) {
            ml7Var.f42716g = activities;
        }
        ltd ltdVar = fm7Var.f19134W;
        la6 la6Var = f41273u;
        if (ltdVar != null) {
            la6Var.m14717b("actionsProvider != null", new Object[0]);
            int[] m971b = ahf.m971b(ltdVar);
            this.f41280g = m971b == null ? null : (int[]) m971b.clone();
            ArrayList m970a = ahf.m970a(ltdVar);
            this.f41279f = new ArrayList();
            if (m970a != null) {
                int size2 = m970a.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj = m970a.get(i2);
                    i2++;
                    lk7 lk7Var = (lk7) obj;
                    String str = lk7Var.f39680a;
                    if (str.equals(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK) || str.equals(MediaIntentReceiver.ACTION_SKIP_NEXT) || str.equals(MediaIntentReceiver.ACTION_SKIP_PREV) || str.equals(MediaIntentReceiver.ACTION_FORWARD) || str.equals(MediaIntentReceiver.ACTION_REWIND) || str.equals(MediaIntentReceiver.ACTION_STOP_CASTING) || str.equals(MediaIntentReceiver.ACTION_DISCONNECT)) {
                        m15314a = m15314a(str);
                    } else {
                        Intent intent2 = new Intent(str);
                        intent2.setComponent(this.f41277d);
                        m15314a = new al7(lk7Var.f39681b, PendingIntent.getBroadcast(context, 0, intent2, 67108864), lk7Var.f39682c).m1163b();
                    }
                    if (m15314a != null) {
                        this.f41279f.add(m15314a);
                    }
                }
            }
        } else {
            la6Var.m14717b("actionsProvider == null", new Object[0]);
            this.f41279f = new ArrayList();
            ArrayList arrayList2 = fm7Var.f19137a;
            int size3 = arrayList2.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                bl7 m15314a2 = m15314a((String) obj2);
                if (m15314a2 != null) {
                    this.f41279f.add(m15314a2);
                }
            }
            int[] iArr = fm7Var.f19138b;
            this.f41280g = (int[]) Arrays.copyOf(iArr, iArr.length).clone();
        }
        ArrayList arrayList3 = this.f41279f;
        int size4 = arrayList3.size();
        while (i < size4) {
            Object obj3 = arrayList3.get(i);
            i++;
            bl7 bl7Var = (bl7) obj3;
            if (bl7Var != null) {
                ml7Var.f42711b.add(bl7Var);
            }
        }
        nl7 nl7Var = new nl7();
        nl7Var.f46189e = null;
        int[] iArr2 = this.f41280g;
        if (iArr2 != null) {
            nl7Var.f46189e = iArr2;
        }
        MediaSessionCompat$Token mediaSessionCompat$Token = (MediaSessionCompat$Token) this.f41284k.f91482e;
        if (mediaSessionCompat$Token != null) {
            nl7Var.f46190f = mediaSessionCompat$Token;
        }
        ml7Var.m15741j(nl7Var);
        notificationManager.notify("castMediaNotification", 1, ml7Var.m15734b());
    }
}
