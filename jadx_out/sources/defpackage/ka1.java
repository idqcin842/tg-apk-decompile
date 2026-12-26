package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import j$.util.DesugarCollections;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ka1 extends a4 {
    public static final Parcelable.Creator<ka1> CREATOR;
    public static final pne H = new pne(false);
    public static final ywe I = new ywe(0);
    public static final ia1 J;
    public final boolean E;
    public final pne F;
    public ywe G;
    public final String a;
    public final ArrayList b;
    public final boolean c;
    public final ly5 d;
    public final boolean e;
    public final ia1 f;
    public final boolean h;
    public final double n;
    public final boolean r;
    public final boolean s;
    public final boolean w;
    public final ArrayList x;
    public final boolean y;

    static {
        new fm7(fm7.Z, fm7.a0, 10000L, null, ppe.a("smallIconDrawableResId"), ppe.a("stopLiveStreamDrawableResId"), ppe.a("pauseDrawableResId"), ppe.a("playDrawableResId"), ppe.a("skipNextDrawableResId"), ppe.a("skipPrevDrawableResId"), ppe.a("forwardDrawableResId"), ppe.a("forward10DrawableResId"), ppe.a("forward30DrawableResId"), ppe.a("rewindDrawableResId"), ppe.a("rewind10DrawableResId"), ppe.a("rewind30DrawableResId"), ppe.a("disconnectDrawableResId"), ppe.a("notificationImageSizeDimenResId"), ppe.a("castingToDeviceStringResId"), ppe.a("stopLiveStreamStringResId"), ppe.a("pauseStringResId"), ppe.a("playStringResId"), ppe.a("skipNextStringResId"), ppe.a("skipPrevStringResId"), ppe.a("forwardStringResId"), ppe.a("forward10StringResId"), ppe.a("forward30StringResId"), ppe.a("rewindStringResId"), ppe.a("rewind10StringResId"), ppe.a("rewind30StringResId"), ppe.a("disconnectStringResId"), null, false, false);
        J = new ia1("com.google.android.gms.cast.framework.media.MediaIntentReceiver", null, null, null, false, false);
        CREATOR = new l0f((byte) 7);
    }

    public ka1(String str, ArrayList arrayList, boolean z, ly5 ly5Var, boolean z2, ia1 ia1Var, boolean z3, double d, boolean z4, boolean z5, boolean z6, ArrayList arrayList2, boolean z7, boolean z8, pne pneVar, ywe yweVar) {
        this.a = true == TextUtils.isEmpty(str) ? "" : str;
        int size = arrayList == null ? 0 : arrayList.size();
        ArrayList arrayList3 = new ArrayList(size);
        this.b = arrayList3;
        if (size > 0) {
            arrayList3.addAll(arrayList);
        }
        this.c = z;
        this.d = ly5Var == null ? new ly5() : ly5Var;
        this.e = z2;
        this.f = ia1Var;
        this.h = z3;
        this.n = d;
        this.r = z4;
        this.s = z5;
        this.w = z6;
        this.x = arrayList2;
        this.y = z7;
        this.E = z8;
        this.F = pneVar;
        this.G = yweVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 2, this.a);
        wse.n(parcel, 3, DesugarCollections.unmodifiableList(this.b));
        wse.q(parcel, 4, 4);
        parcel.writeInt(this.c ? 1 : 0);
        wse.k(parcel, 5, this.d, i);
        wse.q(parcel, 6, 4);
        parcel.writeInt(this.e ? 1 : 0);
        wse.k(parcel, 7, this.f, i);
        wse.q(parcel, 8, 4);
        parcel.writeInt(this.h ? 1 : 0);
        wse.q(parcel, 9, 8);
        parcel.writeDouble(this.n);
        wse.q(parcel, 10, 4);
        parcel.writeInt(this.r ? 1 : 0);
        wse.q(parcel, 11, 4);
        parcel.writeInt(this.s ? 1 : 0);
        wse.q(parcel, 12, 4);
        parcel.writeInt(this.w ? 1 : 0);
        wse.n(parcel, 13, DesugarCollections.unmodifiableList(this.x));
        wse.q(parcel, 14, 4);
        parcel.writeInt(this.y ? 1 : 0);
        wse.q(parcel, 15, 4);
        parcel.writeInt(0);
        wse.q(parcel, 16, 4);
        parcel.writeInt(this.E ? 1 : 0);
        wse.k(parcel, 17, this.F, i);
        wse.k(parcel, 18, this.G, i);
        wse.s(parcel, r);
    }
}
