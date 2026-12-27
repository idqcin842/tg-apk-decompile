package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ka1 extends AbstractC0005a4 {
    public static final Parcelable.Creator<ka1> CREATOR;

    /* renamed from: H */
    public static final pne f36284H = new pne(false);

    /* renamed from: I */
    public static final ywe f36285I = new ywe(0);

    /* renamed from: J */
    public static final ia1 f36286J;

    /* renamed from: E */
    public final boolean f36287E;

    /* renamed from: F */
    public final pne f36288F;

    /* renamed from: G */
    public ywe f36289G;

    /* renamed from: a */
    public final String f36290a;

    /* renamed from: b */
    public final ArrayList f36291b;

    /* renamed from: c */
    public final boolean f36292c;

    /* renamed from: d */
    public final ly5 f36293d;

    /* renamed from: e */
    public final boolean f36294e;

    /* renamed from: f */
    public final ia1 f36295f;

    /* renamed from: h */
    public final boolean f36296h;

    /* renamed from: n */
    public final double f36297n;

    /* renamed from: r */
    public final boolean f36298r;

    /* renamed from: s */
    public final boolean f36299s;

    /* renamed from: w */
    public final boolean f36300w;

    /* renamed from: x */
    public final ArrayList f36301x;

    /* renamed from: y */
    public final boolean f36302y;

    static {
        new fm7(fm7.f19114Z, fm7.f19115a0, 10000L, null, ppe.m22012a("smallIconDrawableResId"), ppe.m22012a("stopLiveStreamDrawableResId"), ppe.m22012a("pauseDrawableResId"), ppe.m22012a("playDrawableResId"), ppe.m22012a("skipNextDrawableResId"), ppe.m22012a("skipPrevDrawableResId"), ppe.m22012a("forwardDrawableResId"), ppe.m22012a("forward10DrawableResId"), ppe.m22012a("forward30DrawableResId"), ppe.m22012a("rewindDrawableResId"), ppe.m22012a("rewind10DrawableResId"), ppe.m22012a("rewind30DrawableResId"), ppe.m22012a("disconnectDrawableResId"), ppe.m22012a("notificationImageSizeDimenResId"), ppe.m22012a("castingToDeviceStringResId"), ppe.m22012a("stopLiveStreamStringResId"), ppe.m22012a("pauseStringResId"), ppe.m22012a("playStringResId"), ppe.m22012a("skipNextStringResId"), ppe.m22012a("skipPrevStringResId"), ppe.m22012a("forwardStringResId"), ppe.m22012a("forward10StringResId"), ppe.m22012a("forward30StringResId"), ppe.m22012a("rewindStringResId"), ppe.m22012a("rewind10StringResId"), ppe.m22012a("rewind30StringResId"), ppe.m22012a("disconnectStringResId"), null, false, false);
        f36286J = new ia1("com.google.android.gms.cast.framework.media.MediaIntentReceiver", null, null, null, false, false);
        CREATOR = new l0f((byte) 7);
    }

    public ka1(String str, ArrayList arrayList, boolean z, ly5 ly5Var, boolean z2, ia1 ia1Var, boolean z3, double d, boolean z4, boolean z5, boolean z6, ArrayList arrayList2, boolean z7, boolean z8, pne pneVar, ywe yweVar) {
        this.f36290a = true == TextUtils.isEmpty(str) ? "" : str;
        int size = arrayList == null ? 0 : arrayList.size();
        ArrayList arrayList3 = new ArrayList(size);
        this.f36291b = arrayList3;
        if (size > 0) {
            arrayList3.addAll(arrayList);
        }
        this.f36292c = z;
        this.f36293d = ly5Var == null ? new ly5() : ly5Var;
        this.f36294e = z2;
        this.f36295f = ia1Var;
        this.f36296h = z3;
        this.f36297n = d;
        this.f36298r = z4;
        this.f36299s = z5;
        this.f36300w = z6;
        this.f36301x = arrayList2;
        this.f36302y = z7;
        this.f36287E = z8;
        this.f36288F = pneVar;
        this.f36289G = yweVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f36290a);
        wse.m29784n(parcel, 3, DesugarCollections.unmodifiableList(this.f36291b));
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f36292c ? 1 : 0);
        wse.m29781k(parcel, 5, this.f36293d, i);
        wse.m29787q(parcel, 6, 4);
        parcel.writeInt(this.f36294e ? 1 : 0);
        wse.m29781k(parcel, 7, this.f36295f, i);
        wse.m29787q(parcel, 8, 4);
        parcel.writeInt(this.f36296h ? 1 : 0);
        wse.m29787q(parcel, 9, 8);
        parcel.writeDouble(this.f36297n);
        wse.m29787q(parcel, 10, 4);
        parcel.writeInt(this.f36298r ? 1 : 0);
        wse.m29787q(parcel, 11, 4);
        parcel.writeInt(this.f36299s ? 1 : 0);
        wse.m29787q(parcel, 12, 4);
        parcel.writeInt(this.f36300w ? 1 : 0);
        wse.m29784n(parcel, 13, DesugarCollections.unmodifiableList(this.f36301x));
        wse.m29787q(parcel, 14, 4);
        parcel.writeInt(this.f36302y ? 1 : 0);
        wse.m29787q(parcel, 15, 4);
        parcel.writeInt(0);
        wse.m29787q(parcel, 16, 4);
        parcel.writeInt(this.f36287E ? 1 : 0);
        wse.m29781k(parcel, 17, this.f36288F, i);
        wse.m29781k(parcel, 18, this.f36289G, i);
        wse.m29789s(parcel, m29788r);
    }
}
