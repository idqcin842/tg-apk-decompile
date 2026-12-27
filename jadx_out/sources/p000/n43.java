package p000;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.text.style.RelativeSizeSpan;
import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n43 extends h49 {

    /* renamed from: y3 */
    public static final /* synthetic */ int f44291y3 = 0;

    /* renamed from: g3 */
    public boolean f44292g3;

    /* renamed from: h3 */
    public int f44293h3;

    /* renamed from: i3 */
    public final c16 f44294i3;

    /* renamed from: j3 */
    public final l43 f44295j3;

    /* renamed from: k3 */
    public final ArrayList f44296k3;

    /* renamed from: l3 */
    public final ArrayList f44297l3;

    /* renamed from: m3 */
    public final float[] f44298m3;

    /* renamed from: n3 */
    public final int[] f44299n3;

    /* renamed from: o3 */
    public final ArrayList f44300o3;

    /* renamed from: p3 */
    public m43[] f44301p3;

    /* renamed from: q3 */
    public m43[] f44302q3;

    /* renamed from: r3 */
    public final boolean[] f44303r3;

    /* renamed from: s3 */
    public long f44304s3;

    /* renamed from: t3 */
    public long f44305t3;

    /* renamed from: u3 */
    public long f44306u3;

    /* renamed from: v3 */
    public boolean f44307v3;

    /* renamed from: w3 */
    public k43 f44308w3;

    /* renamed from: x3 */
    public final /* synthetic */ q43 f44309x3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n43(q43 q43Var, Activity activity) {
        super(activity, null);
        wu4 wu4Var;
        this.f44309x3 = q43Var;
        this.f44292g3 = false;
        this.f44293h3 = 0;
        this.f44296k3 = new ArrayList();
        this.f44297l3 = new ArrayList();
        this.f44298m3 = new float[7];
        this.f44299n3 = new int[7];
        this.f44300o3 = new ArrayList();
        this.f44303r3 = new boolean[7];
        wu4Var = ((AbstractC1227e) q43Var).glassEngine;
        wu4Var.m29806b(this);
        setClipToPadding(false);
        setCaptureSectionsDecoratorAllowed(true);
        c16 c16Var = new c16();
        this.f44294i3 = c16Var;
        setLayoutManager(c16Var);
        l43 l43Var = new l43(this, (byte) 0);
        this.f44295j3 = l43Var;
        setAdapter(l43Var);
        m10133y1();
        setOnItemClickListener(new C1596u(this, (byte) 19));
        p73 p73Var = new p73();
        p73Var.m23308n(220L);
        p73Var.m23309o(d03.f10810h);
        p73Var.f56389C = false;
        p73Var.f42473m = false;
        setItemAnimator(p73Var);
        qd0.m22631i(this, q43Var.f58921h, q43Var.f58922n, AbstractC1097nl.m16645M(42.0f) + C1223a.getCurrentActionBarHeight(), 0);
    }

    /* renamed from: G1 */
    public final long m16096G1(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6 = this.f44293h3;
        q43 q43Var = this.f44309x3;
        if (i6 == 1 || i6 == 2 || i6 == 3) {
            i2 = ((AbstractC1227e) q43Var).currentAccount;
            return hya.m11176c(i2).m11177d(this.f44293h3 - 1, i);
        }
        i3 = ((AbstractC1227e) q43Var).currentAccount;
        long m11177d = hya.m11176c(i3).m11177d(0, i);
        i4 = ((AbstractC1227e) q43Var).currentAccount;
        long m11177d2 = hya.m11176c(i4).m11177d(1, i) + m11177d;
        i5 = ((AbstractC1227e) q43Var).currentAccount;
        return hya.m11176c(i5).m11177d(2, i) + m11177d2;
    }

    /* renamed from: H1 */
    public final long m16097H1() {
        int i;
        int i2;
        int i3;
        int i4;
        int i5 = this.f44293h3;
        q43 q43Var = this.f44309x3;
        if (i5 == 1 || i5 == 2 || i5 == 3) {
            i = ((AbstractC1227e) q43Var).currentAccount;
            return hya.m11176c(i).f28413h[this.f44293h3 - 1];
        }
        i2 = ((AbstractC1227e) q43Var).currentAccount;
        long j = hya.m11176c(i2).f28413h[0];
        i3 = ((AbstractC1227e) q43Var).currentAccount;
        long j2 = hya.m11176c(i3).f28413h[1];
        i4 = ((AbstractC1227e) q43Var).currentAccount;
        long[] jArr = {j, j2, hya.m11176c(i4).f28413h[2]};
        long j3 = Long.MAX_VALUE;
        for (int i6 = 0; i6 < 3; i6++) {
            long j4 = jArr[i6];
            if (j3 > j4) {
                j3 = j4;
            }
        }
        return j3;
    }

    /* renamed from: I1 */
    public final long m16098I1(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6 = this.f44293h3;
        q43 q43Var = this.f44309x3;
        if (i6 == 1 || i6 == 2 || i6 == 3) {
            i2 = ((AbstractC1227e) q43Var).currentAccount;
            return hya.m11176c(i2).m11178e(this.f44293h3 - 1, i);
        }
        i3 = ((AbstractC1227e) q43Var).currentAccount;
        long m11178e = hya.m11176c(i3).m11178e(0, i);
        i4 = ((AbstractC1227e) q43Var).currentAccount;
        long m11178e2 = hya.m11176c(i4).m11178e(1, i) + m11178e;
        i5 = ((AbstractC1227e) q43Var).currentAccount;
        return hya.m11176c(i5).m11178e(2, i) + m11178e2;
    }

    /* renamed from: J1 */
    public final void m16099J1() {
        int i;
        int i2;
        int i3;
        int i4;
        boolean z;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        this.f44304s3 = m16096G1(6) + m16098I1(6);
        this.f44305t3 = m16096G1(6);
        this.f44306u3 = m16098I1(6);
        if (this.f44301p3 == null) {
            this.f44301p3 = new m43[7];
        }
        if (this.f44302q3 == null) {
            this.f44302q3 = new m43[7];
        }
        int i12 = 0;
        while (true) {
            int[] iArr = q43.f58914y;
            int length = iArr.length;
            float[] fArr = this.f44298m3;
            if (i12 >= length) {
                Arrays.sort(this.f44301p3, new j43((byte) 0));
                AbstractC1097nl.m16729c3(fArr, this.f44299n3);
                Arrays.fill(this.f44303r3, true);
                return;
            }
            int i13 = iArr[i12];
            long m16096G1 = m16096G1(i13) + m16098I1(i13);
            m43[] m43VarArr = this.f44302q3;
            m43[] m43VarArr2 = this.f44301p3;
            long m16096G12 = m16096G1(iArr[i12]);
            long m16098I1 = m16098I1(iArr[i12]);
            int i14 = iArr[i12];
            int i15 = this.f44293h3;
            q43 q43Var = this.f44309x3;
            if (i15 == 1 || i15 == 2 || i15 == 3) {
                i = ((AbstractC1227e) q43Var).currentAccount;
                i2 = 1;
                i3 = hya.m11176c(i).f28412f[this.f44293h3 - 1][i14];
            } else {
                i9 = ((AbstractC1227e) q43Var).currentAccount;
                int i16 = hya.m11176c(i9).f28412f[0][i14];
                i10 = ((AbstractC1227e) q43Var).currentAccount;
                int i17 = hya.m11176c(i10).f28412f[1][i14] + i16;
                i11 = ((AbstractC1227e) q43Var).currentAccount;
                i3 = hya.m11176c(i11).f28412f[2][i14] + i17;
                i2 = 1;
            }
            int i18 = iArr[i12];
            int i19 = this.f44293h3;
            if (i19 != i2) {
                int i20 = i2;
                if (i19 != 2 && i19 != 3) {
                    i6 = ((AbstractC1227e) q43Var).currentAccount;
                    int i21 = hya.m11176c(i6).f28411e[0][i18];
                    i7 = ((AbstractC1227e) q43Var).currentAccount;
                    int i22 = hya.m11176c(i7).f28411e[i20][i18] + i21;
                    i8 = ((AbstractC1227e) q43Var).currentAccount;
                    i5 = hya.m11176c(i8).f28411e[2][i18] + i22;
                    z = true;
                    m43 m43Var = new m43();
                    m43Var.f41133d = i12;
                    m43Var.f75010c = m16096G1;
                    m43Var.f75009b = z;
                    m43Var.f41134e = m16096G12;
                    m43Var.f41136g = i3;
                    m43Var.f41135f = m16098I1;
                    m43Var.f41137h = i5;
                    m43VarArr2[i12] = m43Var;
                    m43VarArr[i12] = m43Var;
                    fArr[i12] = m16096G1 / this.f44304s3;
                    i12++;
                }
            }
            i4 = ((AbstractC1227e) q43Var).currentAccount;
            z = true;
            i5 = hya.m11176c(i4).f28411e[this.f44293h3 - 1][i18];
            m43 m43Var2 = new m43();
            m43Var2.f41133d = i12;
            m43Var2.f75010c = m16096G1;
            m43Var2.f75009b = z;
            m43Var2.f41134e = m16096G12;
            m43Var2.f41136g = i3;
            m43Var2.f41135f = m16098I1;
            m43Var2.f41137h = i5;
            m43VarArr2[i12] = m43Var2;
            m43VarArr[i12] = m43Var2;
            fArr[i12] = m16096G1 / this.f44304s3;
            i12++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00aa  */
    /* renamed from: K1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16100K1(boolean z) {
        int i;
        String str;
        int i2;
        String m24195M0;
        SpannableString spannableString;
        int i3;
        SpannableString spannableString2;
        char c;
        boolean z2;
        CharSequence concat;
        ArrayList arrayList = this.f44296k3;
        arrayList.clear();
        ArrayList arrayList2 = this.f44297l3;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        arrayList2.add(new h43(0, false));
        long j = 0;
        int i4 = 1;
        String m24215a0 = this.f44304s3 > 0 ? s76.m24215a0(null, null, 2131742241, s76.m24179D0().m24283y0().format(m16097H1())) : s76.m24215a0(null, null, 2131747868, s76.m24179D0().m24283y0().format(m16097H1()));
        arrayList2.add(new h43(1, m24215a0));
        ArrayList arrayList3 = new ArrayList();
        int i5 = 0;
        while (true) {
            m43[] m43VarArr = this.f44301p3;
            if (i5 >= m43VarArr.length) {
                break;
            }
            m43 m43Var = m43VarArr[i5];
            long j2 = j;
            long j3 = m43Var.f75010c;
            int i6 = m43Var.f41133d;
            if (this.f44307v3) {
                c = 2;
            } else {
                c = 2;
                if (!this.f44300o3.contains(Integer.valueOf(i6))) {
                    z2 = false;
                    if (j3 <= j2 || z2) {
                        int i7 = this.f44299n3[i6];
                        SpannableString spannableString3 = new SpannableString(i7 > 0 ? String.format("<%d%%", 1) : String.format("%d%%", Integer.valueOf(i7)));
                        spannableString3.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, spannableString3.length(), 33);
                        spannableString3.setSpan(new RelativeSizeSpan(0.8f), 0, spannableString3.length(), 33);
                        spannableString3.setSpan(new g43(), 0, spannableString3.length(), 33);
                        int i8 = q43.f58912w[i6];
                        int[] iArr = q43.f58910r[i6];
                        int i9 = iArr[0];
                        int i10 = iArr[1];
                        if (j3 != j2) {
                            concat = s76.m24195M0(q43.f58913x[i6], null);
                        } else {
                            CharSequence[] charSequenceArr = new CharSequence[3];
                            charSequenceArr[0] = s76.m24195M0(q43.f58913x[i6], null);
                            charSequenceArr[1] = "  ";
                            charSequenceArr[c] = spannableString3;
                            concat = TextUtils.concat(charSequenceArr);
                        }
                        arrayList3.add(new h43(i5, i8, i9, i10, concat, AbstractC1097nl.m16761j0(j3, false, false)));
                    }
                    i5++;
                    j = j2;
                }
            }
            z2 = true;
            if (j3 <= j2) {
            }
            int i72 = this.f44299n3[i6];
            SpannableString spannableString32 = new SpannableString(i72 > 0 ? String.format("<%d%%", 1) : String.format("%d%%", Integer.valueOf(i72)));
            spannableString32.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, spannableString32.length(), 33);
            spannableString32.setSpan(new RelativeSizeSpan(0.8f), 0, spannableString32.length(), 33);
            spannableString32.setSpan(new g43(), 0, spannableString32.length(), 33);
            int i82 = q43.f58912w[i6];
            int[] iArr2 = q43.f58910r[i6];
            int i92 = iArr2[0];
            int i102 = iArr2[1];
            if (j3 != j2) {
            }
            arrayList3.add(new h43(i5, i82, i92, i102, concat, AbstractC1097nl.m16761j0(j3, false, false)));
            i5++;
            j = j2;
        }
        long j4 = j;
        if (!arrayList3.isEmpty()) {
            SpannableString spannableString4 = new SpannableString("^");
            Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_mini_upload).mutate();
            int i11 = gkb.f23207G6;
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            ckb ckbVar = this.f25944o2;
            elb.m6722w(this, mutate, i11, ckbVar, mode);
            mutate.setBounds(0, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(18.0f));
            spannableString4.setSpan(new ImageSpan(mutate, 2), 0, 1, 33);
            SpannableString spannableString5 = new SpannableString("v");
            Drawable mutate2 = getContext().getResources().getDrawable(R.drawable.msg_mini_download).mutate();
            elb.m6722w(this, mutate2, i11, ckbVar, mode);
            mutate2.setBounds(0, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(18.0f));
            spannableString5.setSpan(new ImageSpan(mutate2, 2), 0, 1, 33);
            int i12 = 0;
            while (i12 < arrayList3.size()) {
                int i13 = ((h43) arrayList3.get(i12)).f25813h;
                if (i13 < 0 || this.f44303r3[i13]) {
                    spannableString = spannableString4;
                    i3 = i4;
                    spannableString2 = spannableString5;
                } else {
                    m43 m43Var2 = this.f44301p3[i13];
                    int[] iArr3 = q43.f58914y;
                    int i14 = m43Var2.f41133d;
                    int i15 = m43Var2.f41136g;
                    int i16 = m43Var2.f41137h;
                    spannableString2 = spannableString5;
                    long j5 = m43Var2.f41135f;
                    spannableString = spannableString4;
                    long j6 = m43Var2.f41134e;
                    int i17 = iArr3[i14];
                    if (i17 == 0) {
                        if (j5 > j4 || i16 > 0) {
                            i12++;
                            arrayList3.add(i12, h43.m10079b(s76.m24184H(',', "OutgoingCallsCount", i16), AbstractC1097nl.m16761j0(j5, false, false)));
                        }
                        if (j6 > j4 || i15 > 0) {
                            i12++;
                            arrayList3.add(i12, h43.m10079b(s76.m24184H(',', "IncomingCallsCount", i15), AbstractC1097nl.m16761j0(j6, false, false)));
                        }
                    } else if (i17 != 1) {
                        if (j5 > j4 || i16 > 0) {
                            i12++;
                            arrayList3.add(i12, h43.m10079b(TextUtils.concat(spannableString, " ", AbstractC1097nl.m16688U2(s76.m24184H(',', "FilesSentCount", i16))), AbstractC1097nl.m16761j0(j5, false, false)));
                        }
                        if (j6 > j4 || i15 > 0) {
                            i12++;
                            arrayList3.add(i12, h43.m10079b(TextUtils.concat(spannableString2, " ", AbstractC1097nl.m16688U2(s76.m24184H(',', "FilesReceivedCount", i15))), AbstractC1097nl.m16761j0(j6, false, false)));
                        }
                    } else {
                        if (j5 > j4 || i16 > 0) {
                            i12++;
                            arrayList3.add(i12, h43.m10079b(TextUtils.concat(spannableString, " ", s76.m24195M0(2131752625, null)), AbstractC1097nl.m16761j0(j5, false, false)));
                        }
                        if (j6 > j4 || i15 > 0) {
                            i12++;
                            i3 = 1;
                            arrayList3.add(i12, h43.m10079b(TextUtils.concat(spannableString2, " ", s76.m24195M0(2131752626, null)), AbstractC1097nl.m16761j0(j6, false, false)));
                        }
                    }
                    i3 = 1;
                }
                i12 += i3;
                spannableString5 = spannableString2;
                spannableString4 = spannableString;
                i4 = 1;
            }
            arrayList2.addAll(arrayList3);
            if (!this.f44307v3) {
                arrayList2.add(new h43(3, s76.m24195M0(2131751633, null).concat("\n")));
            }
        }
        if (!this.f44307v3) {
            arrayList2.add(new h43(4, s76.m24195M0(2131743501, null)));
            arrayList2.add(new h43(-1, R.drawable.msg_filled_data_sent, -11565578, -13276952, s76.m24195M0(2131752625, null), AbstractC1097nl.m16761j0(this.f44306u3, false, false)));
            arrayList2.add(new h43(-1, R.drawable.msg_filled_data_received, -11154873, -14175180, s76.m24195M0(2131752626, null), AbstractC1097nl.m16761j0(this.f44305t3, false, false)));
        }
        if (arrayList3.isEmpty()) {
            i = 3;
        } else {
            i = 3;
            arrayList2.add(new h43(3, m24215a0));
        }
        if (this.f44293h3 != 0) {
            if (arrayList3.isEmpty()) {
                arrayList2.add(new h43(i, false));
            }
            arrayList2.add(new h43(-2, R.drawable.msg_download_settings, -11565578, -13276952, s76.m24195M0(2131753756, null), null));
            int i18 = this.f44293h3;
            if (i18 != 1) {
                i2 = 3;
                if (i18 != 3) {
                    str = null;
                    m24195M0 = s76.m24195M0(2131753753, null);
                } else {
                    str = null;
                    m24195M0 = s76.m24195M0(2131753754, null);
                }
            } else {
                str = null;
                i2 = 3;
                m24195M0 = s76.m24195M0(2131753755, null);
            }
            arrayList2.add(new h43(i2, m24195M0));
        } else {
            str = null;
        }
        if (!arrayList3.isEmpty()) {
            arrayList2.add(new h43(5, s76.m24195M0(2131745763, str)));
        }
        arrayList2.add(new h43(3, false));
        l43 l43Var = this.f44295j3;
        if (l43Var != null) {
            if (z) {
                l43Var.m13097E(arrayList, arrayList2);
            } else {
                l43Var.mo2207f();
            }
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
    }
}
