package p000;

import android.app.Notification;
import android.app.RemoteInput;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.LinearLayout;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class d11 implements d07, v1g {

    /* renamed from: f */
    public static final kz0 f10376f = new kz0();

    /* renamed from: a */
    public boolean f10377a;

    /* renamed from: b */
    public final Object f10378b;

    /* renamed from: c */
    public final Object f10379c;

    /* renamed from: d */
    public final Object f10380d;

    /* renamed from: e */
    public Object f10381e;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:144:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:149:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public d11(kn7 kn7Var) {
        Notification.Builder builder;
        String str;
        int i;
        Notification.BubbleMetadata bubbleMetadata;
        int i2;
        Notification.BubbleMetadata bubbleMetadata2;
        ic6 ic6Var;
        Bundle[] bundleArr;
        ArrayList arrayList;
        int i3;
        ArrayList arrayList2;
        this.f10381e = new Bundle();
        this.f10380d = kn7Var;
        Context context = kn7Var.f38182a;
        ArrayList arrayList3 = kn7Var.f38181G;
        ArrayList arrayList4 = kn7Var.f38184c;
        ArrayList arrayList5 = kn7Var.f38185d;
        this.f10378b = context;
        if (Build.VERSION.SDK_INT >= 26) {
            builder = mp5.m17028a(context, kn7Var.f38206y);
            this.f10379c = builder;
        } else {
            builder = new Notification.Builder(context);
            this.f10379c = builder;
        }
        Notification notification = kn7Var.f38180F;
        Context context2 = null;
        builder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(kn7Var.f38186e).setContentText(kn7Var.f38187f).setContentInfo(null).setContentIntent(kn7Var.f38188g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(kn7Var.f38190i).setProgress(kn7Var.f38195n, kn7Var.f38196o, kn7Var.f38197p);
        IconCompat iconCompat = kn7Var.f38189h;
        builder.setLargeIcon(iconCompat == null ? null : rah.m25875a(iconCompat, context));
        builder.setSubText(kn7Var.f38194m).setUsesChronometer(false).setPriority(kn7Var.f38191j);
        ArrayList arrayList6 = kn7Var.f38183b;
        int size = arrayList6.size();
        int i4 = 0;
        while (true) {
            str = "android.support.allowGeneratedReplies";
            if (i4 >= size) {
                break;
            }
            Object obj = arrayList6.get(i4);
            i4++;
            zm7 zm7Var = (zm7) obj;
            IconCompat m34152a = zm7Var.m34152a();
            byte b = zm7Var.f93719f;
            boolean z = zm7Var.f93717d;
            Bundle bundle = zm7Var.f93714a;
            ArrayList arrayList7 = arrayList6;
            int i5 = size;
            Notification.Action.Builder builder2 = new Notification.Action.Builder(m34152a != null ? rah.m25875a(m34152a, context2) : context2, zm7Var.f93721h, zm7Var.f93722i);
            c89[] c89VarArr = zm7Var.f93716c;
            if (c89VarArr != null) {
                RemoteInput[] m3236a = c89.m3236a(c89VarArr);
                int length = m3236a.length;
                int i6 = 0;
                while (i6 < length) {
                    RemoteInput[] remoteInputArr = m3236a;
                    builder2.addRemoteInput(remoteInputArr[i6]);
                    i6++;
                    m3236a = remoteInputArr;
                }
            }
            Bundle bundle2 = new Bundle(bundle);
            bundle2.putBoolean("android.support.allowGeneratedReplies", z);
            int i7 = Build.VERSION.SDK_INT;
            if (i7 >= 24) {
                tf0.m27798n(builder2, z);
            }
            bundle2.putInt("android.support.action.semanticAction", b);
            if (i7 >= 28) {
                AbstractC1027lp.m15774A(builder2, b);
            }
            if (i7 >= 29) {
                AbstractC1016le.m15463A(builder2);
            }
            if (i7 >= 31) {
                AbstractC1516rz.m26451v(builder2);
            }
            bundle2.putBoolean("android.support.action.showsUserInterface", zm7Var.f93718e);
            builder2.addExtras(bundle2);
            ((Notification.Builder) this.f10379c).addAction(builder2.build());
            arrayList6 = arrayList7;
            size = i5;
            context2 = null;
        }
        Bundle bundle3 = kn7Var.f38203v;
        if (bundle3 != null) {
            ((Bundle) this.f10381e).putAll(bundle3);
        }
        ((Notification.Builder) this.f10379c).setShowWhen(kn7Var.f38192k);
        ((Notification.Builder) this.f10379c).setLocalOnly(kn7Var.f38201t);
        ((Notification.Builder) this.f10379c).setGroup(kn7Var.f38198q);
        ((Notification.Builder) this.f10379c).setSortKey(kn7Var.f38200s);
        ((Notification.Builder) this.f10379c).setGroupSummary(kn7Var.f38199r);
        this.f10377a = kn7Var.f38177C;
        ((Notification.Builder) this.f10379c).setCategory(kn7Var.f38202u);
        ((Notification.Builder) this.f10379c).setColor(kn7Var.f38204w);
        ((Notification.Builder) this.f10379c).setVisibility(kn7Var.f38205x);
        ((Notification.Builder) this.f10379c).setPublicVersion(null);
        ((Notification.Builder) this.f10379c).setSound(notification.sound, notification.audioAttributes);
        if (Build.VERSION.SDK_INT < 28) {
            if (arrayList4 == null) {
                arrayList2 = null;
            } else {
                arrayList2 = new ArrayList(arrayList4.size());
                int size2 = arrayList4.size();
                int i8 = 0;
                while (i8 < size2) {
                    Object obj2 = arrayList4.get(i8);
                    i8++;
                    q68 q68Var = (q68) obj2;
                    CharSequence charSequence = q68Var.f62044a;
                    String str2 = q68Var.f62046c;
                    if (str2 == null) {
                        if (charSequence != null) {
                            str2 = "name:" + ((Object) charSequence);
                        } else {
                            str2 = "";
                        }
                    }
                    arrayList2.add(str2);
                }
            }
            if (arrayList2 != null) {
                if (arrayList3 == null) {
                    arrayList3 = arrayList2;
                } else {
                    C1770yt c1770yt = new C1770yt(arrayList3.size() + arrayList2.size());
                    c1770yt.addAll(arrayList2);
                    c1770yt.addAll(arrayList3);
                    arrayList3 = new ArrayList(c1770yt);
                }
            }
        }
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            int size3 = arrayList3.size();
            int i9 = 0;
            while (i9 < size3) {
                Object obj3 = arrayList3.get(i9);
                i9++;
                ((Notification.Builder) this.f10379c).addPerson((String) obj3);
            }
        }
        if (arrayList5.size() > 0) {
            Bundle bundle4 = kn7Var.f38203v;
            if (bundle4 == null) {
                bundle4 = new Bundle();
                kn7Var.f38203v = bundle4;
            }
            Bundle bundle5 = bundle4.getBundle("android.car.EXTENSIONS");
            bundle5 = bundle5 == null ? new Bundle() : bundle5;
            Bundle bundle6 = new Bundle(bundle5);
            Bundle bundle7 = new Bundle();
            int i10 = 0;
            while (i10 < arrayList5.size()) {
                String num = Integer.toString(i10);
                zm7 zm7Var2 = (zm7) arrayList5.get(i10);
                Bundle bundle8 = new Bundle();
                IconCompat m34152a2 = zm7Var2.m34152a();
                Bundle bundle9 = zm7Var2.f93714a;
                bundle8.putInt("icon", m34152a2 != null ? m34152a2.m1167g() : 0);
                bundle8.putCharSequence("title", zm7Var2.f93721h);
                bundle8.putParcelable("actionIntent", zm7Var2.f93722i);
                Bundle bundle10 = new Bundle(bundle9);
                bundle10.putBoolean(str, zm7Var2.f93717d);
                bundle8.putBundle("extras", bundle10);
                c89[] c89VarArr2 = zm7Var2.f93716c;
                if (c89VarArr2 == null) {
                    arrayList = arrayList5;
                    i3 = i10;
                    bundleArr = null;
                } else {
                    bundleArr = new Bundle[c89VarArr2.length];
                    arrayList = arrayList5;
                    i3 = i10;
                    int i11 = 0;
                    while (i11 < c89VarArr2.length) {
                        c89 c89Var = c89VarArr2[i11];
                        int i12 = i11;
                        Bundle bundle11 = new Bundle();
                        c89Var.getClass();
                        c89[] c89VarArr3 = c89VarArr2;
                        String str3 = str;
                        bundle11.putString("resultKey", "extra_voice_reply");
                        bundle11.putCharSequence("label", c89Var.f7785a);
                        bundle11.putCharSequenceArray("choices", null);
                        bundle11.putBoolean("allowFreeFormInput", true);
                        bundle11.putBundle("extras", c89Var.f7786b);
                        HashSet hashSet = c89Var.f7787c;
                        if (!hashSet.isEmpty()) {
                            ArrayList<String> arrayList8 = new ArrayList<>(hashSet.size());
                            Iterator it = hashSet.iterator();
                            while (it.hasNext()) {
                                arrayList8.add((String) it.next());
                            }
                            bundle11.putStringArrayList("allowedDataTypes", arrayList8);
                        }
                        bundleArr[i12] = bundle11;
                        i11 = i12 + 1;
                        c89VarArr2 = c89VarArr3;
                        str = str3;
                    }
                }
                String str4 = str;
                bundle8.putParcelableArray("remoteInputs", bundleArr);
                bundle8.putBoolean("showsUserInterface", zm7Var2.f93718e);
                bundle8.putInt("semanticAction", zm7Var2.f93719f);
                bundle7.putBundle(num, bundle8);
                i10 = i3 + 1;
                arrayList5 = arrayList;
                str = str4;
            }
            bundle5.putBundle("invisible_actions", bundle7);
            bundle6.putBundle("invisible_actions", bundle7);
            Bundle bundle12 = kn7Var.f38203v;
            Bundle bundle13 = bundle12;
            if (bundle12 == null) {
                Bundle bundle14 = new Bundle();
                kn7Var.f38203v = bundle14;
                bundle13 = bundle14;
            }
            bundle13.putBundle("android.car.EXTENSIONS", bundle5);
            ((Bundle) this.f10381e).putBundle("android.car.EXTENSIONS", bundle6);
        }
        int i13 = Build.VERSION.SDK_INT;
        if (i13 >= 24) {
            ((Notification.Builder) this.f10379c).setExtras(kn7Var.f38203v);
            tf0.m27799o((Notification.Builder) this.f10379c);
        }
        if (i13 >= 26) {
            mp5.m17035h((Notification.Builder) this.f10379c);
            mp5.m17037j((Notification.Builder) this.f10379c);
            mp5.m17038k((Notification.Builder) this.f10379c, kn7Var.f38207z);
            mp5.m17039l((Notification.Builder) this.f10379c, kn7Var.f38176B);
            mp5.m17036i((Notification.Builder) this.f10379c, kn7Var.f38177C ? 1 : 0);
            if (!TextUtils.isEmpty(kn7Var.f38206y)) {
                bubbleMetadata = null;
                i = 0;
                ((Notification.Builder) this.f10379c).setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
                if (i13 >= 28) {
                    int size4 = arrayList4.size();
                    int i14 = i;
                    while (i14 < size4) {
                        Object obj4 = arrayList4.get(i14);
                        i14++;
                        q68 q68Var2 = (q68) obj4;
                        Notification.Builder builder3 = (Notification.Builder) this.f10379c;
                        q68Var2.getClass();
                        AbstractC1027lp.m15782a(builder3, AbstractC1027lp.m15780G(q68Var2));
                    }
                }
                i2 = Build.VERSION.SDK_INT;
                if (i2 >= 29) {
                    return;
                }
                AbstractC1016le.m15491x((Notification.Builder) this.f10379c, kn7Var.f38178D);
                Notification.Builder builder4 = (Notification.Builder) this.f10379c;
                in7 in7Var = kn7Var.f38179E;
                if (in7Var != null) {
                    if (i2 >= 30) {
                        bubbleMetadata2 = hn7.m10876a(in7Var);
                    } else if (i2 == 29) {
                        bubbleMetadata2 = gn7.m9046a(in7Var);
                    }
                    AbstractC1016le.m15493z(builder4, bubbleMetadata2);
                    ic6Var = kn7Var.f38175A;
                    if (ic6Var == null) {
                        AbstractC1016le.m15467E((Notification.Builder) this.f10379c, ic6Var.f29867b);
                        return;
                    }
                    return;
                }
                bubbleMetadata2 = bubbleMetadata;
                AbstractC1016le.m15493z(builder4, bubbleMetadata2);
                ic6Var = kn7Var.f38175A;
                if (ic6Var == null) {
                }
            }
        }
        i = 0;
        bubbleMetadata = null;
        if (i13 >= 28) {
        }
        i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29) {
        }
    }

    /* renamed from: o */
    public static void m4298o(Notification notification) {
        notification.sound = null;
        notification.vibrate = null;
        notification.defaults &= -4;
    }

    @Override // p000.d07
    /* renamed from: a */
    public final boolean mo2127a() {
        return true;
    }

    @Override // p000.d07
    /* renamed from: b */
    public final void mo2128b(pia piaVar, C1412p7 c1412p7) {
        this.f10377a = piaVar != null;
    }

    @Override // p000.d07
    /* renamed from: c */
    public final boolean mo2129c(C1412p7 c1412p7, RectF rectF) {
        LinearLayout linearLayout = (LinearLayout) this.f10378b;
        rectF.set(0.0f, 0.0f, linearLayout.getWidth(), linearLayout.getHeight());
        return true;
    }

    @Override // p000.d07
    /* renamed from: d */
    public final boolean mo2130d() {
        return false;
    }

    @Override // p000.v1g
    /* renamed from: e */
    public final ArrayList mo4299e(gp5 gp5Var) {
        Bitmap createBitmap;
        if (((bdg) this.f10381e) == null) {
            zzb();
        }
        if (((bdg) this.f10381e) == null) {
            throw new fe7("Waiting for the image labeling module to be downloaded. Please wait.", 14);
        }
        Bitmap bitmap = gp5Var.f23316a;
        chh.m3697h(bitmap);
        int i = gp5Var.f23319d;
        int i2 = gp5Var.f23317b;
        int i3 = gp5Var.f23318c;
        if (i == 0) {
            createBitmap = Bitmap.createBitmap(bitmap, 0, 0, i2, i3);
        } else {
            Matrix matrix = new Matrix();
            matrix.postRotate(i);
            createBitmap = Bitmap.createBitmap(bitmap, 0, 0, i2, i3, matrix, true);
        }
        try {
            bdg bdgVar = (bdg) this.f10381e;
            chh.m3697h(bdgVar);
            lq7 lq7Var = new lq7(createBitmap);
            Parcel m30272R = bdgVar.m30272R();
            int i4 = a7g.f661a;
            m30272R.writeStrongBinder(lq7Var);
            m30272R.writeInt(1);
            int m14530r = kjh.m14530r(m30272R, 20293);
            kjh.m14529q(m30272R, 2, 4);
            m30272R.writeInt(-1);
            kjh.m14531s(m30272R, m14530r);
            Parcel m30274T = bdgVar.m30274T(m30272R, 1);
            u1h[] u1hVarArr = (u1h[]) m30274T.createTypedArray(u1h.CREATOR);
            m30274T.recycle();
            ArrayList arrayList = new ArrayList();
            for (u1h u1hVar : u1hVarArr) {
                arrayList.add(new fl5(u1hVar.f74068c, u1hVar.f74069d, u1hVar.f74067b, u1hVar.f74066a));
            }
            return arrayList;
        } catch (RemoteException e) {
            throw new fe7("Failed to run legacy image labeler.", e);
        }
    }

    @Override // p000.d07
    /* renamed from: f */
    public final boolean mo2131f() {
        return false;
    }

    @Override // p000.d07
    /* renamed from: g */
    public final boolean mo2132g(C1412p7 c1412p7) {
        return false;
    }

    @Override // p000.d07
    public final int getButtonsGlassBackgroundColor() {
        sj0 sj0Var = (sj0) ((uu4) this.f10380d).f76569b;
        return sj0Var.m27028a(sj0Var.f69561e);
    }

    @Override // p000.d07
    public final fj0 getButtonsGlassColorProvider() {
        return (uu4) this.f10380d;
    }

    @Override // p000.d07
    public final int getMenuAnchorTint() {
        return 0;
    }

    @Override // p000.d07
    public final int getMenuDimAlpha() {
        return -1;
    }

    @Override // p000.d07
    public final int getMenuExtraBelow() {
        return 0;
    }

    @Override // p000.d07
    public final fj0 getMenuGlassColorProvider() {
        return (uu4) this.f10380d;
    }

    @Override // p000.d07
    public final View getMenuHostView() {
        return (LinearLayout) this.f10378b;
    }

    @Override // p000.d07
    public final int getMenuLiftedClipTop() {
        return 0;
    }

    @Override // p000.d07
    public final View getMenuLiftedView() {
        return null;
    }

    @Override // p000.d07
    public final int getMenuMaxHeight() {
        return 0;
    }

    @Override // p000.d07
    public final s7e getMenuResourcesProvider() {
        return ((vu4) this.f10381e).f79872d;
    }

    @Override // p000.d07
    public final int getMenuRise() {
        return 0;
    }

    @Override // p000.d07
    public final int getMenuShiftX() {
        return 0;
    }

    @Override // p000.d07
    public final int getMenuShiftY() {
        return 0;
    }

    @Override // p000.d07
    public final View getMenuView() {
        return null;
    }

    @Override // p000.d07
    public final pia getOpenMenuOverlay() {
        if (this.f10377a) {
            return (pia) this.f10379c;
        }
        return null;
    }

    @Override // p000.d07
    /* renamed from: h */
    public final boolean mo2133h() {
        return true;
    }

    @Override // p000.d07
    /* renamed from: i */
    public final boolean mo2134i() {
        return true;
    }

    @Override // p000.d07
    /* renamed from: j */
    public final /* synthetic */ float mo2135j(RectF rectF) {
        fk6.m7161a(this, rectF);
        return 0.0f;
    }

    @Override // p000.d07
    /* renamed from: k */
    public final boolean mo2136k() {
        return false;
    }

    @Override // p000.d07
    /* renamed from: l */
    public final boolean mo2137l(C1412p7 c1412p7) {
        return true;
    }

    @Override // p000.d07
    /* renamed from: m */
    public final nj0 mo2138m(pia piaVar) {
        nj0 mo23031c = ((vu4) this.f10381e).f79871c.f43650e.mo23031c(piaVar, null, false);
        mo23031c.m17690q((uu4) this.f10380d);
        tj8.m27901q(mo23031c, AbstractC0361gm.m8796M(14.0f), 6.0f);
        return mo23031c;
    }

    @Override // p000.d07
    /* renamed from: n */
    public final boolean mo2139n() {
        return false;
    }

    @Override // p000.d07
    public final void setMenuGlassFrostedProgress(float f) {
        iz4 iz4Var = ((vu4) this.f10381e).f79871c.f43651f;
        if (iz4Var != null) {
            iz4Var.m12208l(f);
        }
        ((uu4) this.f10380d).f76568a = f;
    }

    @Override // p000.v1g
    public final void zzb() {
        svg cjgVar;
        String str = (String) this.f10380d;
        Context context = (Context) this.f10378b;
        Log.d("LegacyLabelDelegate", "Try to load legacy label module.");
        if (((bdg) this.f10381e) == null) {
            try {
                IBinder m27276b = sp3.m27270c(context, sp3.f70201b, str).m27276b("com.google.android.gms.vision.label.ChimeraNativeImageLabelerCreator");
                int i = iog.f30960b;
                if (m27276b == null) {
                    cjgVar = null;
                } else {
                    IInterface queryLocalInterface = m27276b.queryLocalInterface("com.google.android.gms.vision.label.internal.client.INativeImageLabelerCreator");
                    cjgVar = queryLocalInterface instanceof svg ? (svg) queryLocalInterface : new cjg(m27276b, "com.google.android.gms.vision.label.internal.client.INativeImageLabelerCreator", (byte) 7);
                }
                bdg m3777X = ((cjg) cjgVar).m3777X(new lq7(context), (gch) this.f10379c);
                this.f10381e = m3777X;
                if (m3777X != null || this.f10377a) {
                    return;
                }
                Log.d("LegacyLabelDelegate", "Request ICA optional module download.");
                st7.m27327a(context);
                this.f10377a = true;
            } catch (RemoteException e) {
                throw new fe7("Failed to create legacy image labeler.", e);
            } catch (pp3 e2) {
                if (str.equals("com.google.android.gms.vision.dynamite")) {
                    throw new fe7("Failed to load deprecated vision dynamite module.", e2);
                }
                if (this.f10377a) {
                    return;
                }
                Log.d("LegacyLabelDelegate", "Request ICA optional module download.");
                st7.m27327a(context);
                this.f10377a = true;
            }
        }
    }

    @Override // p000.v1g
    public final void zzc() {
        bdg bdgVar = (bdg) this.f10381e;
        if (bdgVar != null) {
            try {
                bdgVar.m30276V(bdgVar.m30272R(), 2);
            } catch (RemoteException e) {
                Log.e("LegacyLabelDelegate", "Failed to release legacy image labeler.", e);
            }
            this.f10381e = null;
        }
    }

    public d11(Context context, il5 il5Var) {
        this.f10378b = context;
        Locale.getDefault().getLanguage().equals(Locale.ENGLISH.getLanguage());
        this.f10379c = new gch(1, -1, il5Var.f30747a, 1);
        d05.f10327b.getClass();
        this.f10380d = w05.m30672a(context) >= 200400000 ? "com.google.android.gms.vision.ica" : "com.google.android.gms.vision.dynamite";
    }

    public d11(y44 y44Var, nl4 nl4Var, sce sceVar, me7 me7Var, boolean z) {
        this.f10378b = y44Var;
        this.f10379c = nl4Var;
        this.f10380d = sceVar;
        this.f10381e = me7Var;
        this.f10377a = z;
    }

    public d11(vu4 vu4Var, LinearLayout linearLayout, pia piaVar) {
        this.f10381e = vu4Var;
        this.f10380d = new uu4(qfg.m24747m(vu4Var.f79872d));
        this.f10378b = linearLayout;
        this.f10379c = piaVar;
    }
}
