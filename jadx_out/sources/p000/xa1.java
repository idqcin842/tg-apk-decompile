package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xa1 extends AbstractC0005a4 {
    public static final Parcelable.Creator<xa1> CREATOR;

    /* renamed from: K */
    public static final qch f85395K = new qch(false);

    /* renamed from: L */
    public static final zlh f85396L = new zlh(0);

    /* renamed from: M */
    public static final va1 f85397M;

    /* renamed from: H */
    public final boolean f85398H;

    /* renamed from: I */
    public final qch f85399I;

    /* renamed from: J */
    public zlh f85400J;

    /* renamed from: a */
    public final String f85401a;

    /* renamed from: b */
    public final ArrayList f85402b;

    /* renamed from: c */
    public final boolean f85403c;

    /* renamed from: d */
    public final v06 f85404d;

    /* renamed from: e */
    public final boolean f85405e;

    /* renamed from: f */
    public final va1 f85406f;

    /* renamed from: h */
    public final boolean f85407h;

    /* renamed from: n */
    public final double f85408n;

    /* renamed from: r */
    public final boolean f85409r;

    /* renamed from: s */
    public final boolean f85410s;

    /* renamed from: w */
    public final boolean f85411w;

    /* renamed from: x */
    public final ArrayList f85412x;

    /* renamed from: y */
    public final boolean f85413y;

    static {
        new do7(do7.f12759c0, do7.f12760d0, 10000L, null, ufh.m29077a("smallIconDrawableResId"), ufh.m29077a("stopLiveStreamDrawableResId"), ufh.m29077a("pauseDrawableResId"), ufh.m29077a("playDrawableResId"), ufh.m29077a("skipNextDrawableResId"), ufh.m29077a("skipPrevDrawableResId"), ufh.m29077a("forwardDrawableResId"), ufh.m29077a("forward10DrawableResId"), ufh.m29077a("forward30DrawableResId"), ufh.m29077a("rewindDrawableResId"), ufh.m29077a("rewind10DrawableResId"), ufh.m29077a("rewind30DrawableResId"), ufh.m29077a("disconnectDrawableResId"), ufh.m29077a("notificationImageSizeDimenResId"), ufh.m29077a("castingToDeviceStringResId"), ufh.m29077a("stopLiveStreamStringResId"), ufh.m29077a("pauseStringResId"), ufh.m29077a("playStringResId"), ufh.m29077a("skipNextStringResId"), ufh.m29077a("skipPrevStringResId"), ufh.m29077a("forwardStringResId"), ufh.m29077a("forward10StringResId"), ufh.m29077a("forward30StringResId"), ufh.m29077a("rewindStringResId"), ufh.m29077a("rewind10StringResId"), ufh.m29077a("rewind30StringResId"), ufh.m29077a("disconnectStringResId"), null, false, false);
        f85397M = new va1("com.google.android.gms.cast.framework.media.MediaIntentReceiver", null, null, null, false, false);
        CREATOR = new mph((byte) 7);
    }

    public xa1(String str, ArrayList arrayList, boolean z, v06 v06Var, boolean z2, va1 va1Var, boolean z3, double d, boolean z4, boolean z5, boolean z6, ArrayList arrayList2, boolean z7, boolean z8, qch qchVar, zlh zlhVar) {
        this.f85401a = true == TextUtils.isEmpty(str) ? "" : str;
        int size = arrayList == null ? 0 : arrayList.size();
        ArrayList arrayList3 = new ArrayList(size);
        this.f85402b = arrayList3;
        if (size > 0) {
            arrayList3.addAll(arrayList);
        }
        this.f85403c = z;
        this.f85404d = v06Var == null ? new v06() : v06Var;
        this.f85405e = z2;
        this.f85406f = va1Var;
        this.f85407h = z3;
        this.f85408n = d;
        this.f85409r = z4;
        this.f85410s = z5;
        this.f85411w = z6;
        this.f85412x = arrayList2;
        this.f85413y = z7;
        this.f85398H = z8;
        this.f85399I = qchVar;
        this.f85400J = zlhVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f85401a);
        kjh.m14526n(parcel, 3, DesugarCollections.unmodifiableList(this.f85402b));
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f85403c ? 1 : 0);
        kjh.m14523k(parcel, 5, this.f85404d, i);
        kjh.m14529q(parcel, 6, 4);
        parcel.writeInt(this.f85405e ? 1 : 0);
        kjh.m14523k(parcel, 7, this.f85406f, i);
        kjh.m14529q(parcel, 8, 4);
        parcel.writeInt(this.f85407h ? 1 : 0);
        kjh.m14529q(parcel, 9, 8);
        parcel.writeDouble(this.f85408n);
        kjh.m14529q(parcel, 10, 4);
        parcel.writeInt(this.f85409r ? 1 : 0);
        kjh.m14529q(parcel, 11, 4);
        parcel.writeInt(this.f85410s ? 1 : 0);
        kjh.m14529q(parcel, 12, 4);
        parcel.writeInt(this.f85411w ? 1 : 0);
        kjh.m14526n(parcel, 13, DesugarCollections.unmodifiableList(this.f85412x));
        kjh.m14529q(parcel, 14, 4);
        parcel.writeInt(this.f85413y ? 1 : 0);
        kjh.m14529q(parcel, 15, 4);
        parcel.writeInt(0);
        kjh.m14529q(parcel, 16, 4);
        parcel.writeInt(this.f85398H ? 1 : 0);
        kjh.m14523k(parcel, 17, this.f85399I, i);
        kjh.m14523k(parcel, 18, this.f85400J, i);
        kjh.m14531s(parcel, m14530r);
    }
}
