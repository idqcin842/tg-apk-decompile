package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.framework.media.MediaIntentReceiver;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fm7 extends AbstractC0005a4 {
    public static final Parcelable.Creator<fm7> CREATOR;

    /* renamed from: Z */
    public static final t5e f19114Z;

    /* renamed from: a0 */
    public static final int[] f19115a0;

    /* renamed from: E */
    public final int f19116E;

    /* renamed from: F */
    public final int f19117F;

    /* renamed from: G */
    public final int f19118G;

    /* renamed from: H */
    public final int f19119H;

    /* renamed from: I */
    public final int f19120I;

    /* renamed from: J */
    public final int f19121J;

    /* renamed from: K */
    public final int f19122K;

    /* renamed from: L */
    public final int f19123L;

    /* renamed from: M */
    public final int f19124M;

    /* renamed from: N */
    public final int f19125N;

    /* renamed from: O */
    public final int f19126O;

    /* renamed from: P */
    public final int f19127P;

    /* renamed from: Q */
    public final int f19128Q;

    /* renamed from: R */
    public final int f19129R;

    /* renamed from: S */
    public final int f19130S;

    /* renamed from: T */
    public final int f19131T;

    /* renamed from: U */
    public final int f19132U;

    /* renamed from: V */
    public final int f19133V;

    /* renamed from: W */
    public final ltd f19134W;

    /* renamed from: X */
    public final boolean f19135X;

    /* renamed from: Y */
    public final boolean f19136Y;

    /* renamed from: a */
    public final ArrayList f19137a;

    /* renamed from: b */
    public final int[] f19138b;

    /* renamed from: c */
    public final long f19139c;

    /* renamed from: d */
    public final String f19140d;

    /* renamed from: e */
    public final int f19141e;

    /* renamed from: f */
    public final int f19142f;

    /* renamed from: h */
    public final int f19143h;

    /* renamed from: n */
    public final int f19144n;

    /* renamed from: r */
    public final int f19145r;

    /* renamed from: s */
    public final int f19146s;

    /* renamed from: w */
    public final int f19147w;

    /* renamed from: x */
    public final int f19148x;

    /* renamed from: y */
    public final int f19149y;

    static {
        t3e t3eVar = f4e.f17331n;
        Object[] objArr = {MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK, MediaIntentReceiver.ACTION_STOP_CASTING};
        for (int i = 0; i < 2; i++) {
            if (objArr[i] == null) {
                rwc.m23952c(ug9.m26550j(i, "at index "));
                return;
            }
        }
        f19114Z = f4e.m7196z(2, objArr);
        f19115a0 = new int[]{0, 1};
        CREATOR = new i6d((byte) 5);
    }

    public fm7(List list, int[] iArr, long j, String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19, int i20, int i21, int i22, int i23, int i24, int i25, int i26, int i27, IBinder iBinder, boolean z, boolean z2) {
        ltd ltdVar;
        this.f19137a = new ArrayList(list);
        this.f19138b = Arrays.copyOf(iArr, iArr.length);
        this.f19139c = j;
        this.f19140d = str;
        this.f19141e = i;
        this.f19142f = i2;
        this.f19143h = i3;
        this.f19144n = i4;
        this.f19145r = i5;
        this.f19146s = i6;
        this.f19147w = i7;
        this.f19148x = i8;
        this.f19149y = i9;
        this.f19116E = i10;
        this.f19117F = i11;
        this.f19118G = i12;
        this.f19119H = i13;
        this.f19120I = i14;
        this.f19121J = i15;
        this.f19122K = i16;
        this.f19123L = i17;
        this.f19124M = i18;
        this.f19125N = i19;
        this.f19126O = i20;
        this.f19127P = i21;
        this.f19128Q = i22;
        this.f19129R = i23;
        this.f19130S = i24;
        this.f19131T = i25;
        this.f19132U = i26;
        this.f19133V = i27;
        this.f19135X = z;
        this.f19136Y = z2;
        if (iBinder == null) {
            ltdVar = null;
        } else {
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.framework.media.INotificationActionsProvider");
            ltdVar = queryLocalInterface instanceof ltd ? (ltd) queryLocalInterface : new ltd(iBinder, "com.google.android.gms.cast.framework.media.INotificationActionsProvider", (byte) 3);
        }
        this.f19134W = ltdVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29784n(parcel, 2, this.f19137a);
        int[] iArr = this.f19138b;
        wse.m29777g(parcel, 3, Arrays.copyOf(iArr, iArr.length));
        wse.m29787q(parcel, 4, 8);
        parcel.writeLong(this.f19139c);
        wse.m29782l(parcel, 5, this.f19140d);
        wse.m29787q(parcel, 6, 4);
        parcel.writeInt(this.f19141e);
        wse.m29787q(parcel, 7, 4);
        parcel.writeInt(this.f19142f);
        wse.m29787q(parcel, 8, 4);
        parcel.writeInt(this.f19143h);
        wse.m29787q(parcel, 9, 4);
        parcel.writeInt(this.f19144n);
        wse.m29787q(parcel, 10, 4);
        parcel.writeInt(this.f19145r);
        wse.m29787q(parcel, 11, 4);
        parcel.writeInt(this.f19146s);
        wse.m29787q(parcel, 12, 4);
        parcel.writeInt(this.f19147w);
        wse.m29787q(parcel, 13, 4);
        parcel.writeInt(this.f19148x);
        wse.m29787q(parcel, 14, 4);
        parcel.writeInt(this.f19149y);
        wse.m29787q(parcel, 15, 4);
        parcel.writeInt(this.f19116E);
        wse.m29787q(parcel, 16, 4);
        parcel.writeInt(this.f19117F);
        wse.m29787q(parcel, 17, 4);
        parcel.writeInt(this.f19118G);
        wse.m29787q(parcel, 18, 4);
        parcel.writeInt(this.f19119H);
        wse.m29787q(parcel, 19, 4);
        parcel.writeInt(this.f19120I);
        wse.m29787q(parcel, 20, 4);
        parcel.writeInt(this.f19121J);
        wse.m29787q(parcel, 21, 4);
        parcel.writeInt(this.f19122K);
        wse.m29787q(parcel, 22, 4);
        parcel.writeInt(this.f19123L);
        wse.m29787q(parcel, 23, 4);
        parcel.writeInt(this.f19124M);
        wse.m29787q(parcel, 24, 4);
        parcel.writeInt(this.f19125N);
        wse.m29787q(parcel, 25, 4);
        parcel.writeInt(this.f19126O);
        wse.m29787q(parcel, 26, 4);
        parcel.writeInt(this.f19127P);
        wse.m29787q(parcel, 27, 4);
        parcel.writeInt(this.f19128Q);
        wse.m29787q(parcel, 28, 4);
        parcel.writeInt(this.f19129R);
        wse.m29787q(parcel, 29, 4);
        parcel.writeInt(this.f19130S);
        wse.m29787q(parcel, 30, 4);
        parcel.writeInt(this.f19131T);
        wse.m29787q(parcel, 31, 4);
        parcel.writeInt(this.f19132U);
        wse.m29787q(parcel, 32, 4);
        parcel.writeInt(this.f19133V);
        ltd ltdVar = this.f19134W;
        wse.m29776f(parcel, 33, ltdVar == null ? null : ltdVar.f65085b);
        wse.m29787q(parcel, 34, 4);
        parcel.writeInt(this.f19135X ? 1 : 0);
        wse.m29787q(parcel, 35, 4);
        parcel.writeInt(this.f19136Y ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}
