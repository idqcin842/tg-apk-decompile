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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class muh {

    /* renamed from: u */
    public static final qc6 f45054u = new qc6("MediaNotificationProxy", null);

    /* renamed from: a */
    public final Context f45055a;

    /* renamed from: b */
    public final NotificationManager f45056b;

    /* renamed from: c */
    public final do7 f45057c;

    /* renamed from: d */
    public final ComponentName f45058d;

    /* renamed from: e */
    public final ComponentName f45059e;

    /* renamed from: f */
    public ArrayList f45060f = new ArrayList();

    /* renamed from: g */
    public int[] f45061g;

    /* renamed from: h */
    public final long f45062h;

    /* renamed from: i */
    public final mj2 f45063i;

    /* renamed from: j */
    public final Resources f45064j;

    /* renamed from: k */
    public pw0 f45065k;

    /* renamed from: l */
    public t9b f45066l;

    /* renamed from: m */
    public zm7 f45067m;

    /* renamed from: n */
    public zm7 f45068n;

    /* renamed from: o */
    public zm7 f45069o;

    /* renamed from: p */
    public zm7 f45070p;

    /* renamed from: q */
    public zm7 f45071q;

    /* renamed from: r */
    public zm7 f45072r;

    /* renamed from: s */
    public zm7 f45073s;

    /* renamed from: t */
    public zm7 f45074t;

    public muh(Context context) {
        this.f45055a = context;
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        this.f45056b = notificationManager;
        qc6 qc6Var = ua1.f74972l;
        chh.m3694e("Must be called from the main thread.");
        ua1 ua1Var = ua1.f74974n;
        chh.m3697h(ua1Var);
        chh.m3694e("Must be called from the main thread.");
        xa1 xa1Var = ua1Var.f74979e;
        chh.m3697h(xa1Var);
        va1 va1Var = xa1Var.f85406f;
        chh.m3697h(va1Var);
        do7 do7Var = va1Var.f78277d;
        chh.m3697h(do7Var);
        this.f45057c = do7Var;
        va1Var.m29998b();
        Resources resources = context.getResources();
        this.f45064j = resources;
        this.f45058d = new ComponentName(context.getApplicationContext(), va1Var.f78274a);
        String str = do7Var.f12785d;
        if (TextUtils.isEmpty(str)) {
            this.f45059e = null;
        } else {
            this.f45059e = new ComponentName(context.getApplicationContext(), str);
        }
        this.f45062h = do7Var.f12784c;
        int dimensionPixelSize = resources.getDimensionPixelSize(do7Var.f12765L);
        this.f45063i = new mj2(context.getApplicationContext(), new el5(1, dimensionPixelSize, dimensionPixelSize));
        if (bhh.m2402a() && notificationManager != null) {
            NotificationChannel notificationChannel = new NotificationChannel("cast_media_notification", context.getResources().getString(R.string.media_notification_channel_name), 2);
            notificationChannel.setShowBadge(false);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        ruh.m26351a(uqh.CAF_MEDIA_NOTIFICATION_PROXY);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* renamed from: a */
    public final zm7 m17126a(String str) {
        int i;
        int i2;
        int hashCode = str.hashCode();
        long j = this.f45062h;
        PendingIntent pendingIntent = null;
        Resources resources = this.f45064j;
        Context context = this.f45055a;
        ComponentName componentName = this.f45058d;
        do7 do7Var = this.f45057c;
        switch (hashCode) {
            case -1699820260:
                if (str.equals(MediaIntentReceiver.ACTION_REWIND)) {
                    zm7 zm7Var = this.f45072r;
                    if (zm7Var != null) {
                        return zm7Var;
                    }
                    Intent intent = new Intent(MediaIntentReceiver.ACTION_REWIND);
                    intent.setComponent(componentName);
                    intent.putExtra(MediaIntentReceiver.EXTRA_SKIP_STEP_MS, j);
                    PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, intent, 201326592);
                    qc6 qc6Var = b6i.f4297a;
                    int i3 = do7Var.f12761H;
                    if (j == 10000) {
                        i3 = do7Var.f12762I;
                    } else if (j == 30000) {
                        i3 = do7Var.f12763J;
                    }
                    int i4 = do7Var.f12775V;
                    if (j == 10000) {
                        i4 = do7Var.f12776W;
                    } else if (j == 30000) {
                        i4 = do7Var.f12777X;
                    }
                    zm7 m33115b = new ym7(i3, broadcast, resources.getString(i4)).m33115b();
                    this.f45072r = m33115b;
                    return m33115b;
                }
                break;
            case -945151566:
                if (str.equals(MediaIntentReceiver.ACTION_SKIP_NEXT)) {
                    boolean z = this.f45065k.f61202c;
                    zm7 zm7Var2 = this.f45069o;
                    if (zm7Var2 != null) {
                        return zm7Var2;
                    }
                    if (z) {
                        Intent intent2 = new Intent(MediaIntentReceiver.ACTION_SKIP_NEXT);
                        intent2.setComponent(componentName);
                        pendingIntent = PendingIntent.getBroadcast(context, 0, intent2, 67108864);
                    }
                    zm7 m33115b2 = new ym7(do7Var.f12790r, pendingIntent, resources.getString(do7Var.f12770Q)).m33115b();
                    this.f45069o = m33115b2;
                    return m33115b2;
                }
                break;
            case -945080078:
                if (str.equals(MediaIntentReceiver.ACTION_SKIP_PREV)) {
                    boolean z2 = this.f45065k.f61203d;
                    zm7 zm7Var3 = this.f45070p;
                    if (zm7Var3 != null) {
                        return zm7Var3;
                    }
                    if (z2) {
                        Intent intent3 = new Intent(MediaIntentReceiver.ACTION_SKIP_PREV);
                        intent3.setComponent(componentName);
                        pendingIntent = PendingIntent.getBroadcast(context, 0, intent3, 67108864);
                    }
                    zm7 m33115b3 = new ym7(do7Var.f12791s, pendingIntent, resources.getString(do7Var.f12771R)).m33115b();
                    this.f45070p = m33115b3;
                    return m33115b3;
                }
                break;
            case -668151673:
                if (str.equals(MediaIntentReceiver.ACTION_STOP_CASTING)) {
                    zm7 zm7Var4 = this.f45074t;
                    if (zm7Var4 != null) {
                        return zm7Var4;
                    }
                    Intent intent4 = new Intent(MediaIntentReceiver.ACTION_STOP_CASTING);
                    intent4.setComponent(componentName);
                    zm7 m33115b4 = new ym7(do7Var.f12764K, PendingIntent.getBroadcast(context, 0, intent4, 67108864), resources.getString(do7Var.f12778Y)).m33115b();
                    this.f45074t = m33115b4;
                    return m33115b4;
                }
                break;
            case -124479363:
                if (str.equals(MediaIntentReceiver.ACTION_DISCONNECT)) {
                    zm7 zm7Var5 = this.f45073s;
                    if (zm7Var5 != null) {
                        return zm7Var5;
                    }
                    Intent intent5 = new Intent(MediaIntentReceiver.ACTION_DISCONNECT);
                    intent5.setComponent(componentName);
                    zm7 m33115b5 = new ym7(do7Var.f12764K, PendingIntent.getBroadcast(context, 0, intent5, 67108864), resources.getString(do7Var.f12778Y, "")).m33115b();
                    this.f45073s = m33115b5;
                    return m33115b5;
                }
                break;
            case 235550565:
                if (str.equals(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK)) {
                    pw0 pw0Var = this.f45065k;
                    int i5 = pw0Var.f61201b;
                    if (!pw0Var.f61200a) {
                        zm7 zm7Var6 = this.f45067m;
                        if (zm7Var6 != null) {
                            return zm7Var6;
                        }
                        Intent intent6 = new Intent(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK);
                        intent6.setComponent(componentName);
                        zm7 m33115b6 = new ym7(do7Var.f12789n, PendingIntent.getBroadcast(context, 0, intent6, 67108864), resources.getString(do7Var.f12769P)).m33115b();
                        this.f45067m = m33115b6;
                        return m33115b6;
                    }
                    zm7 zm7Var7 = this.f45068n;
                    if (zm7Var7 != null) {
                        return zm7Var7;
                    }
                    if (i5 == 2) {
                        i = do7Var.f12787f;
                        i2 = do7Var.f12767N;
                    } else {
                        i = do7Var.f12788h;
                        i2 = do7Var.f12768O;
                    }
                    Intent intent7 = new Intent(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK);
                    intent7.setComponent(componentName);
                    zm7 m33115b7 = new ym7(i, PendingIntent.getBroadcast(context, 0, intent7, 67108864), resources.getString(i2)).m33115b();
                    this.f45068n = m33115b7;
                    return m33115b7;
                }
                break;
            case 1362116196:
                if (str.equals(MediaIntentReceiver.ACTION_FORWARD)) {
                    zm7 zm7Var8 = this.f45071q;
                    if (zm7Var8 != null) {
                        return zm7Var8;
                    }
                    Intent intent8 = new Intent(MediaIntentReceiver.ACTION_FORWARD);
                    intent8.setComponent(componentName);
                    intent8.putExtra(MediaIntentReceiver.EXTRA_SKIP_STEP_MS, j);
                    PendingIntent broadcast2 = PendingIntent.getBroadcast(context, 0, intent8, 201326592);
                    qc6 qc6Var2 = b6i.f4297a;
                    int i6 = do7Var.f12792w;
                    if (j == 10000) {
                        i6 = do7Var.f12793x;
                    } else if (j == 30000) {
                        i6 = do7Var.f12794y;
                    }
                    int i7 = do7Var.f12772S;
                    if (j == 10000) {
                        i7 = do7Var.f12773T;
                    } else if (j == 30000) {
                        i7 = do7Var.f12774U;
                    }
                    zm7 m33115b8 = new ym7(i6, broadcast2, resources.getString(i7)).m33115b();
                    this.f45071q = m33115b8;
                    return m33115b8;
                }
                break;
        }
        qc6 qc6Var3 = f45054u;
        Log.e(qc6Var3.f62584a, qc6Var3.m24658d("Action: %s is not a pre-defined action.", str));
        return null;
    }

    /* renamed from: b */
    public final void m17127b() {
        PendingIntent activities;
        zm7 m17126a;
        NotificationManager notificationManager = this.f45056b;
        if (notificationManager == null || this.f45065k == null) {
            return;
        }
        t9b t9bVar = this.f45066l;
        Bitmap bitmap = t9bVar == null ? null : (Bitmap) t9bVar.f71632c;
        Context context = this.f45055a;
        kn7 kn7Var = new kn7(context, "cast_media_notification");
        kn7Var.m14663g(bitmap);
        do7 do7Var = this.f45057c;
        kn7Var.f38180F.icon = do7Var.f12786e;
        kn7Var.f38186e = kn7.m14657c((String) this.f45065k.f61205f);
        int i = 0;
        kn7Var.f38187f = kn7.m14657c(this.f45064j.getString(do7Var.f12766M, (String) this.f45065k.f61206g));
        kn7Var.m14662f(2, true);
        kn7Var.f38192k = false;
        kn7Var.f38205x = 1;
        ComponentName componentName = this.f45059e;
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
                    for (Intent m22699a = pfh.m22699a(context, component); m22699a != null; m22699a = pfh.m22699a(context, m22699a.getComponent())) {
                        arrayList.add(size, m22699a);
                    }
                } catch (PackageManager.NameNotFoundException e) {
                    Log.e("TaskStackBuilder", "Bad ComponentName while traversing activity parent metadata");
                    throw new IllegalArgumentException(e);
                }
            }
            arrayList.add(intent);
            if (arrayList.isEmpty()) {
                t1e.m27432h("No intents added to TaskStackBuilder; cannot getPendingIntent");
                return;
            } else {
                Intent[] intentArr = (Intent[]) arrayList.toArray(new Intent[0]);
                intentArr[0] = new Intent(intentArr[0]).addFlags(268484608);
                activities = PendingIntent.getActivities(context, 1, intentArr, 201326592, null);
            }
        }
        if (activities != null) {
            kn7Var.f38188g = activities;
        }
        ajg ajgVar = do7Var.f12779Z;
        qc6 qc6Var = f45054u;
        if (ajgVar != null) {
            qc6Var.m24656b("actionsProvider != null", new Object[0]);
            int[] m1982b = b6i.m1982b(ajgVar);
            this.f45061g = m1982b == null ? null : (int[]) m1982b.clone();
            ArrayList m1981a = b6i.m1981a(ajgVar);
            this.f45060f = new ArrayList();
            if (m1981a != null) {
                int size2 = m1981a.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj = m1981a.get(i2);
                    i2++;
                    im7 im7Var = (im7) obj;
                    String str = im7Var.f30832a;
                    if (str.equals(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK) || str.equals(MediaIntentReceiver.ACTION_SKIP_NEXT) || str.equals(MediaIntentReceiver.ACTION_SKIP_PREV) || str.equals(MediaIntentReceiver.ACTION_FORWARD) || str.equals(MediaIntentReceiver.ACTION_REWIND) || str.equals(MediaIntentReceiver.ACTION_STOP_CASTING) || str.equals(MediaIntentReceiver.ACTION_DISCONNECT)) {
                        m17126a = m17126a(str);
                    } else {
                        Intent intent2 = new Intent(str);
                        intent2.setComponent(this.f45058d);
                        m17126a = new ym7(im7Var.f30833b, PendingIntent.getBroadcast(context, 0, intent2, 67108864), im7Var.f30834c).m33115b();
                    }
                    if (m17126a != null) {
                        this.f45060f.add(m17126a);
                    }
                }
            }
        } else {
            qc6Var.m24656b("actionsProvider == null", new Object[0]);
            this.f45060f = new ArrayList();
            ArrayList arrayList2 = do7Var.f12780a;
            int size3 = arrayList2.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                zm7 m17126a2 = m17126a((String) obj2);
                if (m17126a2 != null) {
                    this.f45060f.add(m17126a2);
                }
            }
            int[] iArr = do7Var.f12782b;
            this.f45061g = (int[]) Arrays.copyOf(iArr, iArr.length).clone();
        }
        ArrayList arrayList3 = this.f45060f;
        int size4 = arrayList3.size();
        while (i < size4) {
            Object obj3 = arrayList3.get(i);
            i++;
            zm7 zm7Var = (zm7) obj3;
            if (zm7Var != null) {
                kn7Var.f38183b.add(zm7Var);
            }
        }
        ln7 ln7Var = new ln7();
        ln7Var.f41084e = null;
        int[] iArr2 = this.f45061g;
        if (iArr2 != null) {
            ln7Var.f41084e = iArr2;
        }
        MediaSessionCompat$Token mediaSessionCompat$Token = (MediaSessionCompat$Token) this.f45065k.f61204e;
        if (mediaSessionCompat$Token != null) {
            ln7Var.f41085f = mediaSessionCompat$Token;
        }
        kn7Var.m14666j(ln7Var);
        notificationManager.notify("castMediaNotification", 1, kn7Var.m14659b());
    }
}
