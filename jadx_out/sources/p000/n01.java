package p000;

import android.app.Notification;
import android.app.RemoteInput;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n01 implements qcd {

    /* renamed from: f */
    public static final sy0 f43927f = new sy0();

    /* renamed from: a */
    public boolean f43928a;

    /* renamed from: b */
    public final Object f43929b;

    /* renamed from: c */
    public final Object f43930c;

    /* renamed from: d */
    public final Object f43931d;

    /* renamed from: e */
    public Object f43932e;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:144:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:149:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public n01(ml7 ml7Var) {
        Notification.Builder builder;
        String str;
        int i;
        Notification.BubbleMetadata bubbleMetadata;
        int i2;
        Notification.BubbleMetadata bubbleMetadata2;
        da6 da6Var;
        Bundle[] bundleArr;
        ArrayList arrayList;
        int i3;
        ArrayList arrayList2;
        this.f43932e = new Bundle();
        this.f43931d = ml7Var;
        Context context = ml7Var.f42710a;
        ArrayList arrayList3 = ml7Var.f42709G;
        ArrayList arrayList4 = ml7Var.f42712c;
        ArrayList arrayList5 = ml7Var.f42713d;
        this.f43929b = context;
        if (Build.VERSION.SDK_INT >= 26) {
            builder = zm5.m32507a(context, ml7Var.f42734y);
            this.f43930c = builder;
        } else {
            builder = new Notification.Builder(context);
            this.f43930c = builder;
        }
        Notification notification = ml7Var.f42708F;
        Context context2 = null;
        builder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(ml7Var.f42714e).setContentText(ml7Var.f42715f).setContentInfo(null).setContentIntent(ml7Var.f42716g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(ml7Var.f42718i).setProgress(ml7Var.f42723n, ml7Var.f42724o, ml7Var.f42725p);
        IconCompat iconCompat = ml7Var.f42717h;
        builder.setLargeIcon(iconCompat == null ? null : eke.m6662a(iconCompat, context));
        builder.setSubText(ml7Var.f42722m).setUsesChronometer(false).setPriority(ml7Var.f42719j);
        ArrayList arrayList6 = ml7Var.f42711b;
        int size = arrayList6.size();
        int i4 = 0;
        while (true) {
            str = "android.support.allowGeneratedReplies";
            if (i4 >= size) {
                break;
            }
            Object obj = arrayList6.get(i4);
            i4++;
            bl7 bl7Var = (bl7) obj;
            IconCompat m2964a = bl7Var.m2964a();
            byte b = bl7Var.f6067f;
            boolean z = bl7Var.f6065d;
            Bundle bundle = bl7Var.f6062a;
            ArrayList arrayList7 = arrayList6;
            int i5 = size;
            Notification.Action.Builder builder2 = new Notification.Action.Builder(m2964a != null ? eke.m6662a(m2964a, context2) : context2, bl7Var.f6069h, bl7Var.f6070i);
            x69[] x69VarArr = bl7Var.f6064c;
            if (x69VarArr != null) {
                RemoteInput[] m30268a = x69.m30268a(x69VarArr);
                int length = m30268a.length;
                int i6 = 0;
                while (i6 < length) {
                    RemoteInput[] remoteInputArr = m30268a;
                    builder2.addRemoteInput(remoteInputArr[i6]);
                    i6++;
                    m30268a = remoteInputArr;
                }
            }
            Bundle bundle2 = new Bundle(bundle);
            bundle2.putBoolean("android.support.allowGeneratedReplies", z);
            int i7 = Build.VERSION.SDK_INT;
            if (i7 >= 24) {
                xe0.m30492m(builder2, z);
            }
            bundle2.putInt("android.support.action.semanticAction", b);
            if (i7 >= 28) {
                AbstractC1508ro.m23707A(builder2, b);
            }
            if (i7 >= 29) {
                AbstractC0105bs.m3222r(builder2);
            }
            if (i7 >= 31) {
                AbstractC1742xy.m31153v(builder2);
            }
            bundle2.putBoolean("android.support.action.showsUserInterface", bl7Var.f6066e);
            builder2.addExtras(bundle2);
            ((Notification.Builder) this.f43930c).addAction(builder2.build());
            arrayList6 = arrayList7;
            size = i5;
            context2 = null;
        }
        Bundle bundle3 = ml7Var.f42731v;
        if (bundle3 != null) {
            ((Bundle) this.f43932e).putAll(bundle3);
        }
        ((Notification.Builder) this.f43930c).setShowWhen(ml7Var.f42720k);
        ((Notification.Builder) this.f43930c).setLocalOnly(ml7Var.f42729t);
        ((Notification.Builder) this.f43930c).setGroup(ml7Var.f42726q);
        ((Notification.Builder) this.f43930c).setSortKey(ml7Var.f42728s);
        ((Notification.Builder) this.f43930c).setGroupSummary(ml7Var.f42727r);
        this.f43928a = ml7Var.f42705C;
        ((Notification.Builder) this.f43930c).setCategory(ml7Var.f42730u);
        ((Notification.Builder) this.f43930c).setColor(ml7Var.f42732w);
        ((Notification.Builder) this.f43930c).setVisibility(ml7Var.f42733x);
        ((Notification.Builder) this.f43930c).setPublicVersion(null);
        ((Notification.Builder) this.f43930c).setSound(notification.sound, notification.audioAttributes);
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
                    r48 r48Var = (r48) obj2;
                    CharSequence charSequence = r48Var.f62177a;
                    String str2 = r48Var.f62179c;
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
                    C0294et c0294et = new C0294et(arrayList3.size() + arrayList2.size());
                    c0294et.addAll(arrayList2);
                    c0294et.addAll(arrayList3);
                    arrayList3 = new ArrayList(c0294et);
                }
            }
        }
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            int size3 = arrayList3.size();
            int i9 = 0;
            while (i9 < size3) {
                Object obj3 = arrayList3.get(i9);
                i9++;
                ((Notification.Builder) this.f43930c).addPerson((String) obj3);
            }
        }
        if (arrayList5.size() > 0) {
            Bundle bundle4 = ml7Var.f42731v;
            if (bundle4 == null) {
                bundle4 = new Bundle();
                ml7Var.f42731v = bundle4;
            }
            Bundle bundle5 = bundle4.getBundle("android.car.EXTENSIONS");
            bundle5 = bundle5 == null ? new Bundle() : bundle5;
            Bundle bundle6 = new Bundle(bundle5);
            Bundle bundle7 = new Bundle();
            int i10 = 0;
            while (i10 < arrayList5.size()) {
                String num = Integer.toString(i10);
                bl7 bl7Var2 = (bl7) arrayList5.get(i10);
                Bundle bundle8 = new Bundle();
                IconCompat m2964a2 = bl7Var2.m2964a();
                Bundle bundle9 = bl7Var2.f6062a;
                bundle8.putInt("icon", m2964a2 != null ? m2964a2.m1432g() : 0);
                bundle8.putCharSequence("title", bl7Var2.f6069h);
                bundle8.putParcelable("actionIntent", bl7Var2.f6070i);
                Bundle bundle10 = new Bundle(bundle9);
                bundle10.putBoolean(str, bl7Var2.f6065d);
                bundle8.putBundle("extras", bundle10);
                x69[] x69VarArr2 = bl7Var2.f6064c;
                if (x69VarArr2 == null) {
                    arrayList = arrayList5;
                    i3 = i10;
                    bundleArr = null;
                } else {
                    bundleArr = new Bundle[x69VarArr2.length];
                    arrayList = arrayList5;
                    i3 = i10;
                    int i11 = 0;
                    while (i11 < x69VarArr2.length) {
                        x69 x69Var = x69VarArr2[i11];
                        int i12 = i11;
                        Bundle bundle11 = new Bundle();
                        x69Var.getClass();
                        x69[] x69VarArr3 = x69VarArr2;
                        String str3 = str;
                        bundle11.putString("resultKey", "extra_voice_reply");
                        bundle11.putCharSequence("label", x69Var.f82753a);
                        bundle11.putCharSequenceArray("choices", null);
                        bundle11.putBoolean("allowFreeFormInput", true);
                        bundle11.putBundle("extras", x69Var.f82754b);
                        HashSet hashSet = x69Var.f82755c;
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
                        x69VarArr2 = x69VarArr3;
                        str = str3;
                    }
                }
                String str4 = str;
                bundle8.putParcelableArray("remoteInputs", bundleArr);
                bundle8.putBoolean("showsUserInterface", bl7Var2.f6066e);
                bundle8.putInt("semanticAction", bl7Var2.f6067f);
                bundle7.putBundle(num, bundle8);
                i10 = i3 + 1;
                arrayList5 = arrayList;
                str = str4;
            }
            bundle5.putBundle("invisible_actions", bundle7);
            bundle6.putBundle("invisible_actions", bundle7);
            Bundle bundle12 = ml7Var.f42731v;
            Bundle bundle13 = bundle12;
            if (bundle12 == null) {
                Bundle bundle14 = new Bundle();
                ml7Var.f42731v = bundle14;
                bundle13 = bundle14;
            }
            bundle13.putBundle("android.car.EXTENSIONS", bundle5);
            ((Bundle) this.f43932e).putBundle("android.car.EXTENSIONS", bundle6);
        }
        int i13 = Build.VERSION.SDK_INT;
        if (i13 >= 24) {
            ((Notification.Builder) this.f43930c).setExtras(ml7Var.f42731v);
            xe0.m30493n((Notification.Builder) this.f43930c);
        }
        if (i13 >= 26) {
            zm5.m32514h((Notification.Builder) this.f43930c);
            zm5.m32516j((Notification.Builder) this.f43930c);
            zm5.m32517k((Notification.Builder) this.f43930c, ml7Var.f42735z);
            zm5.m32518l((Notification.Builder) this.f43930c, ml7Var.f42704B);
            zm5.m32515i((Notification.Builder) this.f43930c, ml7Var.f42705C ? 1 : 0);
            if (!TextUtils.isEmpty(ml7Var.f42734y)) {
                bubbleMetadata = null;
                i = 0;
                ((Notification.Builder) this.f43930c).setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
                if (i13 >= 28) {
                    int size4 = arrayList4.size();
                    int i14 = i;
                    while (i14 < size4) {
                        Object obj4 = arrayList4.get(i14);
                        i14++;
                        r48 r48Var2 = (r48) obj4;
                        Notification.Builder builder3 = (Notification.Builder) this.f43930c;
                        r48Var2.getClass();
                        AbstractC1508ro.m23715a(builder3, AbstractC1508ro.m23713G(r48Var2));
                    }
                }
                i2 = Build.VERSION.SDK_INT;
                if (i2 >= 29) {
                    return;
                }
                AbstractC0105bs.m3219o((Notification.Builder) this.f43930c, ml7Var.f42706D);
                Notification.Builder builder4 = (Notification.Builder) this.f43930c;
                kl7 kl7Var = ml7Var.f42707E;
                if (kl7Var != null) {
                    if (i2 >= 30) {
                        bubbleMetadata2 = jl7.m13410a(kl7Var);
                    } else if (i2 == 29) {
                        bubbleMetadata2 = il7.m11818a(kl7Var);
                    }
                    AbstractC0105bs.m3221q(builder4, bubbleMetadata2);
                    da6Var = ml7Var.f42703A;
                    if (da6Var == null) {
                        AbstractC0105bs.m3225u((Notification.Builder) this.f43930c, da6Var.f12130b);
                        return;
                    }
                    return;
                }
                bubbleMetadata2 = bubbleMetadata;
                AbstractC0105bs.m3221q(builder4, bubbleMetadata2);
                da6Var = ml7Var.f42703A;
                if (da6Var == null) {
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

    /* renamed from: b */
    public static void m16034b(Notification notification) {
        notification.sound = null;
        notification.vibrate = null;
        notification.defaults &= -4;
    }

    @Override // p000.qcd
    /* renamed from: a */
    public final ArrayList mo16035a(vm5 vm5Var) {
        Bitmap createBitmap;
        if (((nnd) this.f43932e) == null) {
            zzb();
        }
        if (((nnd) this.f43932e) == null) {
            throw new qc7("Waiting for the image labeling module to be downloaded. Please wait.", 14);
        }
        Bitmap bitmap = vm5Var.f76362a;
        vqe.m27774h(bitmap);
        int i = vm5Var.f76365d;
        int i2 = vm5Var.f76363b;
        int i3 = vm5Var.f76364c;
        if (i == 0) {
            createBitmap = Bitmap.createBitmap(bitmap, 0, 0, i2, i3);
        } else {
            Matrix matrix = new Matrix();
            matrix.postRotate(i);
            createBitmap = Bitmap.createBitmap(bitmap, 0, 0, i2, i3, matrix, true);
        }
        try {
            nnd nndVar = (nnd) this.f43932e;
            vqe.m27774h(nndVar);
            no7 no7Var = new no7(createBitmap);
            Parcel m24014R = nndVar.m24014R();
            int i4 = shd.f66781a;
            m24014R.writeStrongBinder(no7Var);
            m24014R.writeInt(1);
            int m29788r = wse.m29788r(m24014R, 20293);
            wse.m29787q(m24014R, 2, 4);
            m24014R.writeInt(-1);
            wse.m29789s(m24014R, m29788r);
            Parcel m24016T = nndVar.m24016T(m24014R, 1);
            qce[] qceVarArr = (qce[]) m24016T.createTypedArray(qce.CREATOR);
            m24016T.recycle();
            ArrayList arrayList = new ArrayList();
            for (qce qceVar : qceVarArr) {
                arrayList.add(new ui5(qceVar.f59508c, qceVar.f59509d, qceVar.f59507b, qceVar.f59506a));
            }
            return arrayList;
        } catch (RemoteException e) {
            throw new qc7("Failed to run legacy image labeler.", e);
        }
    }

    @Override // p000.qcd
    public final void zzb() {
        k6e ntdVar;
        String str = (String) this.f43931d;
        Context context = (Context) this.f43929b;
        Log.d("LegacyLabelDelegate", "Try to load legacy label module.");
        if (((nnd) this.f43932e) == null) {
            try {
                IBinder m7744b = fo3.m7738c(context, fo3.f19237b, str).m7744b("com.google.android.gms.vision.label.ChimeraNativeImageLabelerCreator");
                int i = vyd.f78413b;
                if (m7744b == null) {
                    ntdVar = null;
                } else {
                    IInterface queryLocalInterface = m7744b.queryLocalInterface("com.google.android.gms.vision.label.internal.client.INativeImageLabelerCreator");
                    ntdVar = queryLocalInterface instanceof k6e ? (k6e) queryLocalInterface : new ntd(m7744b, "com.google.android.gms.vision.label.internal.client.INativeImageLabelerCreator", (byte) 7);
                }
                nnd m17046X = ((ntd) ntdVar).m17046X(new no7(context), (ene) this.f43930c);
                this.f43932e = m17046X;
                if (m17046X != null || this.f43928a) {
                    return;
                }
                Log.d("LegacyLabelDelegate", "Request ICA optional module download.");
                lr7.m15107a(context);
                this.f43928a = true;
            } catch (RemoteException e) {
                throw new qc7("Failed to create legacy image labeler.", e);
            } catch (co3 e2) {
                if (str.equals("com.google.android.gms.vision.dynamite")) {
                    throw new qc7("Failed to load deprecated vision dynamite module.", e2);
                }
                if (this.f43928a) {
                    return;
                }
                Log.d("LegacyLabelDelegate", "Request ICA optional module download.");
                lr7.m15107a(context);
                this.f43928a = true;
            }
        }
    }

    @Override // p000.qcd
    public final void zzc() {
        nnd nndVar = (nnd) this.f43932e;
        if (nndVar != null) {
            try {
                nndVar.m24018V(nndVar.m24014R(), 2);
            } catch (RemoteException e) {
                Log.e("LegacyLabelDelegate", "Failed to release legacy image labeler.", e);
            }
            this.f43932e = null;
        }
    }

    public n01(Context context, xi5 xi5Var) {
        this.f43929b = context;
        Locale.getDefault().getLanguage().equals(Locale.ENGLISH.getLanguage());
        this.f43930c = new ene(1, -1, xi5Var.f83880a, 1);
        kw4.f37895b.getClass();
        this.f43931d = fx4.m8066a(context) >= 200400000 ? "com.google.android.gms.vision.ica" : "com.google.android.gms.vision.dynamite";
    }

    public n01(e34 e34Var, uj4 uj4Var, xob xobVar, xc7 xc7Var, boolean z) {
        this.f43929b = e34Var;
        this.f43930c = uj4Var;
        this.f43931d = xobVar;
        this.f43932e = xc7Var;
        this.f43928a = z;
    }
}
