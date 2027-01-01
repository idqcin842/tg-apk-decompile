package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.framework.media.MediaIntentReceiver;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class do7 extends AbstractC0005a4 {
    public static final Parcelable.Creator<do7> CREATOR;

    /* renamed from: c0 */
    public static final cvg f12759c0;

    /* renamed from: d0 */
    public static final int[] f12760d0;

    /* renamed from: H */
    public final int f12761H;

    /* renamed from: I */
    public final int f12762I;

    /* renamed from: J */
    public final int f12763J;

    /* renamed from: K */
    public final int f12764K;

    /* renamed from: L */
    public final int f12765L;

    /* renamed from: M */
    public final int f12766M;

    /* renamed from: N */
    public final int f12767N;

    /* renamed from: O */
    public final int f12768O;

    /* renamed from: P */
    public final int f12769P;

    /* renamed from: Q */
    public final int f12770Q;

    /* renamed from: R */
    public final int f12771R;

    /* renamed from: S */
    public final int f12772S;

    /* renamed from: T */
    public final int f12773T;

    /* renamed from: U */
    public final int f12774U;

    /* renamed from: V */
    public final int f12775V;

    /* renamed from: W */
    public final int f12776W;

    /* renamed from: X */
    public final int f12777X;

    /* renamed from: Y */
    public final int f12778Y;

    /* renamed from: Z */
    public final ajg f12779Z;

    /* renamed from: a */
    public final ArrayList f12780a;

    /* renamed from: a0 */
    public final boolean f12781a0;

    /* renamed from: b */
    public final int[] f12782b;

    /* renamed from: b0 */
    public final boolean f12783b0;

    /* renamed from: c */
    public final long f12784c;

    /* renamed from: d */
    public final String f12785d;

    /* renamed from: e */
    public final int f12786e;

    /* renamed from: f */
    public final int f12787f;

    /* renamed from: h */
    public final int f12788h;

    /* renamed from: n */
    public final int f12789n;

    /* renamed from: r */
    public final int f12790r;

    /* renamed from: s */
    public final int f12791s;

    /* renamed from: w */
    public final int f12792w;

    /* renamed from: x */
    public final int f12793x;

    /* renamed from: y */
    public final int f12794y;

    static {
        ctg ctgVar = otg.f57184n;
        Object[] objArr = {MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK, MediaIntentReceiver.ACTION_STOP_CASTING};
        for (int i = 0; i < 2; i++) {
            if (objArr[i] == null) {
                omf.m18727j(kx8.m14955m(i, "at index "));
                return;
            }
        }
        f12759c0 = otg.m22184z(2, objArr);
        f12760d0 = new int[]{0, 1};
        CREATOR = new lvf((byte) 5);
    }

    public do7(List list, int[] iArr, long j, String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19, int i20, int i21, int i22, int i23, int i24, int i25, int i26, int i27, IBinder iBinder, boolean z, boolean z2) {
        ajg ajgVar;
        this.f12780a = new ArrayList(list);
        this.f12782b = Arrays.copyOf(iArr, iArr.length);
        this.f12784c = j;
        this.f12785d = str;
        this.f12786e = i;
        this.f12787f = i2;
        this.f12788h = i3;
        this.f12789n = i4;
        this.f12790r = i5;
        this.f12791s = i6;
        this.f12792w = i7;
        this.f12793x = i8;
        this.f12794y = i9;
        this.f12761H = i10;
        this.f12762I = i11;
        this.f12763J = i12;
        this.f12764K = i13;
        this.f12765L = i14;
        this.f12766M = i15;
        this.f12767N = i16;
        this.f12768O = i17;
        this.f12769P = i18;
        this.f12770Q = i19;
        this.f12771R = i20;
        this.f12772S = i21;
        this.f12773T = i22;
        this.f12774U = i23;
        this.f12775V = i24;
        this.f12776W = i25;
        this.f12777X = i26;
        this.f12778Y = i27;
        this.f12781a0 = z;
        this.f12783b0 = z2;
        if (iBinder == null) {
            ajgVar = null;
        } else {
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.framework.media.INotificationActionsProvider");
            ajgVar = queryLocalInterface instanceof ajg ? (ajg) queryLocalInterface : new ajg(iBinder, "com.google.android.gms.cast.framework.media.INotificationActionsProvider", (byte) 3);
        }
        this.f12779Z = ajgVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14526n(parcel, 2, this.f12780a);
        int[] iArr = this.f12782b;
        kjh.m14519g(parcel, 3, Arrays.copyOf(iArr, iArr.length));
        kjh.m14529q(parcel, 4, 8);
        parcel.writeLong(this.f12784c);
        kjh.m14524l(parcel, 5, this.f12785d);
        kjh.m14529q(parcel, 6, 4);
        parcel.writeInt(this.f12786e);
        kjh.m14529q(parcel, 7, 4);
        parcel.writeInt(this.f12787f);
        kjh.m14529q(parcel, 8, 4);
        parcel.writeInt(this.f12788h);
        kjh.m14529q(parcel, 9, 4);
        parcel.writeInt(this.f12789n);
        kjh.m14529q(parcel, 10, 4);
        parcel.writeInt(this.f12790r);
        kjh.m14529q(parcel, 11, 4);
        parcel.writeInt(this.f12791s);
        kjh.m14529q(parcel, 12, 4);
        parcel.writeInt(this.f12792w);
        kjh.m14529q(parcel, 13, 4);
        parcel.writeInt(this.f12793x);
        kjh.m14529q(parcel, 14, 4);
        parcel.writeInt(this.f12794y);
        kjh.m14529q(parcel, 15, 4);
        parcel.writeInt(this.f12761H);
        kjh.m14529q(parcel, 16, 4);
        parcel.writeInt(this.f12762I);
        kjh.m14529q(parcel, 17, 4);
        parcel.writeInt(this.f12763J);
        kjh.m14529q(parcel, 18, 4);
        parcel.writeInt(this.f12764K);
        kjh.m14529q(parcel, 19, 4);
        parcel.writeInt(this.f12765L);
        kjh.m14529q(parcel, 20, 4);
        parcel.writeInt(this.f12766M);
        kjh.m14529q(parcel, 21, 4);
        parcel.writeInt(this.f12767N);
        kjh.m14529q(parcel, 22, 4);
        parcel.writeInt(this.f12768O);
        kjh.m14529q(parcel, 23, 4);
        parcel.writeInt(this.f12769P);
        kjh.m14529q(parcel, 24, 4);
        parcel.writeInt(this.f12770Q);
        kjh.m14529q(parcel, 25, 4);
        parcel.writeInt(this.f12771R);
        kjh.m14529q(parcel, 26, 4);
        parcel.writeInt(this.f12772S);
        kjh.m14529q(parcel, 27, 4);
        parcel.writeInt(this.f12773T);
        kjh.m14529q(parcel, 28, 4);
        parcel.writeInt(this.f12774U);
        kjh.m14529q(parcel, 29, 4);
        parcel.writeInt(this.f12775V);
        kjh.m14529q(parcel, 30, 4);
        parcel.writeInt(this.f12776W);
        kjh.m14529q(parcel, 31, 4);
        parcel.writeInt(this.f12777X);
        kjh.m14529q(parcel, 32, 4);
        parcel.writeInt(this.f12778Y);
        ajg ajgVar = this.f12779Z;
        kjh.m14518f(parcel, 33, ajgVar == null ? null : ajgVar.f79600b);
        kjh.m14529q(parcel, 34, 4);
        parcel.writeInt(this.f12781a0 ? 1 : 0);
        kjh.m14529q(parcel, 35, 4);
        parcel.writeInt(this.f12783b0 ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
