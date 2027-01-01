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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o43 extends o59 {

    /* renamed from: A3 */
    public static final /* synthetic */ int f49294A3 = 0;

    /* renamed from: i3 */
    public boolean f49295i3;

    /* renamed from: j3 */
    public int f49296j3;

    /* renamed from: k3 */
    public final l36 f49297k3;

    /* renamed from: l3 */
    public final m43 f49298l3;

    /* renamed from: m3 */
    public final ArrayList f49299m3;

    /* renamed from: n3 */
    public final ArrayList f49300n3;

    /* renamed from: o3 */
    public final float[] f49301o3;

    /* renamed from: p3 */
    public final int[] f49302p3;

    /* renamed from: q3 */
    public final ArrayList f49303q3;

    /* renamed from: r3 */
    public n43[] f49304r3;

    /* renamed from: s3 */
    public n43[] f49305s3;

    /* renamed from: t3 */
    public final boolean[] f49306t3;

    /* renamed from: u3 */
    public long f49307u3;

    /* renamed from: v3 */
    public long f49308v3;

    /* renamed from: w3 */
    public long f49309w3;

    /* renamed from: x3 */
    public boolean f49310x3;

    /* renamed from: y3 */
    public l43 f49311y3;

    /* renamed from: z3 */
    public final /* synthetic */ r43 f49312z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o43(r43 r43Var, Activity activity) {
        super(activity, null);
        ky4 ky4Var;
        this.f49312z3 = r43Var;
        this.f49295i3 = false;
        this.f49296j3 = 0;
        this.f49299m3 = new ArrayList();
        this.f49300n3 = new ArrayList();
        this.f49301o3 = new float[7];
        this.f49302p3 = new int[7];
        this.f49303q3 = new ArrayList();
        this.f49306t3 = new boolean[7];
        ky4Var = ((AbstractC1224e) r43Var).glassEngine;
        ky4Var.m14977b(this);
        setClipToPadding(false);
        setCaptureSectionsDecoratorAllowed(true);
        l36 l36Var = new l36();
        this.f49297k3 = l36Var;
        setLayoutManager(l36Var);
        m43 m43Var = new m43(this, (byte) 0);
        this.f49298l3 = m43Var;
        setAdapter(m43Var);
        m18302z1();
        setOnItemClickListener(new C1554t(this, (byte) 20));
        g83 g83Var = new g83();
        g83Var.m31606n(220L);
        g83Var.m31607o(b03.f3708h);
        g83Var.f20609C = false;
        g83Var.f5481m = false;
        setItemAnimator(g83Var);
        me0.m16456i(this, r43Var.f64688h, r43Var.f64689n, AbstractC0361gm.m8796M(42.0f) + C1220a.getCurrentActionBarHeight(), 0);
    }

    /* renamed from: I1 */
    public final long m18244I1(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6 = this.f49296j3;
        r43 r43Var = this.f49312z3;
        if (i6 == 1 || i6 == 2 || i6 == 3) {
            i2 = ((AbstractC1224e) r43Var).currentAccount;
            return tya.m28311c(i2).m28312d(this.f49296j3 - 1, i);
        }
        i3 = ((AbstractC1224e) r43Var).currentAccount;
        long m28312d = tya.m28311c(i3).m28312d(0, i);
        i4 = ((AbstractC1224e) r43Var).currentAccount;
        long m28312d2 = tya.m28311c(i4).m28312d(1, i) + m28312d;
        i5 = ((AbstractC1224e) r43Var).currentAccount;
        return tya.m28311c(i5).m28312d(2, i) + m28312d2;
    }

    /* renamed from: J1 */
    public final long m18245J1() {
        int i;
        int i2;
        int i3;
        int i4;
        int i5 = this.f49296j3;
        r43 r43Var = this.f49312z3;
        if (i5 == 1 || i5 == 2 || i5 == 3) {
            i = ((AbstractC1224e) r43Var).currentAccount;
            return tya.m28311c(i).f73723h[this.f49296j3 - 1];
        }
        i2 = ((AbstractC1224e) r43Var).currentAccount;
        long j = tya.m28311c(i2).f73723h[0];
        i3 = ((AbstractC1224e) r43Var).currentAccount;
        long j2 = tya.m28311c(i3).f73723h[1];
        i4 = ((AbstractC1224e) r43Var).currentAccount;
        long[] jArr = {j, j2, tya.m28311c(i4).f73723h[2]};
        long j3 = Long.MAX_VALUE;
        for (int i6 = 0; i6 < 3; i6++) {
            long j4 = jArr[i6];
            if (j3 > j4) {
                j3 = j4;
            }
        }
        return j3;
    }

    /* renamed from: K1 */
    public final long m18246K1(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6 = this.f49296j3;
        r43 r43Var = this.f49312z3;
        if (i6 == 1 || i6 == 2 || i6 == 3) {
            i2 = ((AbstractC1224e) r43Var).currentAccount;
            return tya.m28311c(i2).m28313e(this.f49296j3 - 1, i);
        }
        i3 = ((AbstractC1224e) r43Var).currentAccount;
        long m28313e = tya.m28311c(i3).m28313e(0, i);
        i4 = ((AbstractC1224e) r43Var).currentAccount;
        long m28313e2 = tya.m28311c(i4).m28313e(1, i) + m28313e;
        i5 = ((AbstractC1224e) r43Var).currentAccount;
        return tya.m28311c(i5).m28313e(2, i) + m28313e2;
    }

    /* renamed from: L1 */
    public final void m18247L1() {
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
        this.f49307u3 = m18244I1(6) + m18246K1(6);
        this.f49308v3 = m18244I1(6);
        this.f49309w3 = m18246K1(6);
        if (this.f49304r3 == null) {
            this.f49304r3 = new n43[7];
        }
        if (this.f49305s3 == null) {
            this.f49305s3 = new n43[7];
        }
        int i12 = 0;
        while (true) {
            int[] iArr = r43.f64681y;
            int length = iArr.length;
            float[] fArr = this.f49301o3;
            if (i12 >= length) {
                Arrays.sort(this.f49304r3, new k43((byte) 0));
                AbstractC0361gm.m8899f3(fArr, this.f49302p3);
                Arrays.fill(this.f49306t3, true);
                return;
            }
            int i13 = iArr[i12];
            long m18244I1 = m18244I1(i13) + m18246K1(i13);
            n43[] n43VarArr = this.f49305s3;
            n43[] n43VarArr2 = this.f49304r3;
            long m18244I12 = m18244I1(iArr[i12]);
            long m18246K1 = m18246K1(iArr[i12]);
            int i14 = iArr[i12];
            int i15 = this.f49296j3;
            r43 r43Var = this.f49312z3;
            if (i15 == 1 || i15 == 2 || i15 == 3) {
                i = ((AbstractC1224e) r43Var).currentAccount;
                i2 = 1;
                i3 = tya.m28311c(i).f73722f[this.f49296j3 - 1][i14];
            } else {
                i9 = ((AbstractC1224e) r43Var).currentAccount;
                int i16 = tya.m28311c(i9).f73722f[0][i14];
                i10 = ((AbstractC1224e) r43Var).currentAccount;
                int i17 = tya.m28311c(i10).f73722f[1][i14] + i16;
                i11 = ((AbstractC1224e) r43Var).currentAccount;
                i3 = tya.m28311c(i11).f73722f[2][i14] + i17;
                i2 = 1;
            }
            int i18 = iArr[i12];
            int i19 = this.f49296j3;
            if (i19 != i2) {
                int i20 = i2;
                if (i19 != 2 && i19 != 3) {
                    i6 = ((AbstractC1224e) r43Var).currentAccount;
                    int i21 = tya.m28311c(i6).f73721e[0][i18];
                    i7 = ((AbstractC1224e) r43Var).currentAccount;
                    int i22 = tya.m28311c(i7).f73721e[i20][i18] + i21;
                    i8 = ((AbstractC1224e) r43Var).currentAccount;
                    i5 = tya.m28311c(i8).f73721e[2][i18] + i22;
                    z = true;
                    n43 n43Var = new n43();
                    n43Var.f45754d = i12;
                    n43Var.f45634c = m18244I1;
                    n43Var.f45633b = z;
                    n43Var.f45755e = m18244I12;
                    n43Var.f45757g = i3;
                    n43Var.f45756f = m18246K1;
                    n43Var.f45758h = i5;
                    n43VarArr2[i12] = n43Var;
                    n43VarArr[i12] = n43Var;
                    fArr[i12] = m18244I1 / this.f49307u3;
                    i12++;
                }
            }
            i4 = ((AbstractC1224e) r43Var).currentAccount;
            z = true;
            i5 = tya.m28311c(i4).f73721e[this.f49296j3 - 1][i18];
            n43 n43Var2 = new n43();
            n43Var2.f45754d = i12;
            n43Var2.f45634c = m18244I1;
            n43Var2.f45633b = z;
            n43Var2.f45755e = m18244I12;
            n43Var2.f45757g = i3;
            n43Var2.f45756f = m18246K1;
            n43Var2.f45758h = i5;
            n43VarArr2[i12] = n43Var2;
            n43VarArr[i12] = n43Var2;
            fArr[i12] = m18244I1 / this.f49307u3;
            i12++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00aa  */
    /* renamed from: M1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18248M1(boolean z) {
        int i;
        String str;
        int i2;
        String m31732M0;
        SpannableString spannableString;
        int i3;
        SpannableString spannableString2;
        char c;
        boolean z2;
        CharSequence concat;
        ArrayList arrayList = this.f49299m3;
        arrayList.clear();
        ArrayList arrayList2 = this.f49300n3;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        arrayList2.add(new i43(0, false));
        long j = 0;
        int i4 = 1;
        String m31752a0 = this.f49307u3 > 0 ? x96.m31752a0(null, null, 2131742087, x96.m31716D0().m31820y0().format(m18245J1())) : x96.m31752a0(null, null, 2131747758, x96.m31716D0().m31820y0().format(m18245J1()));
        arrayList2.add(new i43(1, m31752a0));
        ArrayList arrayList3 = new ArrayList();
        int i5 = 0;
        while (true) {
            n43[] n43VarArr = this.f49304r3;
            if (i5 >= n43VarArr.length) {
                break;
            }
            n43 n43Var = n43VarArr[i5];
            long j2 = j;
            long j3 = n43Var.f45634c;
            int i6 = n43Var.f45754d;
            if (this.f49310x3) {
                c = 2;
            } else {
                c = 2;
                if (!this.f49303q3.contains(Integer.valueOf(i6))) {
                    z2 = false;
                    if (j3 <= j2 || z2) {
                        int i7 = this.f49302p3[i6];
                        SpannableString spannableString3 = new SpannableString(i7 > 0 ? String.format("<%d%%", 1) : String.format("%d%%", Integer.valueOf(i7)));
                        spannableString3.setSpan(new qre(AbstractC0361gm.m8940o()), 0, spannableString3.length(), 33);
                        spannableString3.setSpan(new RelativeSizeSpan(0.8f), 0, spannableString3.length(), 33);
                        spannableString3.setSpan(new h43(), 0, spannableString3.length(), 33);
                        int i8 = r43.f64679w[i6];
                        int[] iArr = r43.f64677r[i6];
                        int i9 = iArr[0];
                        int i10 = iArr[1];
                        if (j3 != j2) {
                            concat = x96.m31732M0(r43.f64680x[i6], null);
                        } else {
                            CharSequence[] charSequenceArr = new CharSequence[3];
                            charSequenceArr[0] = x96.m31732M0(r43.f64680x[i6], null);
                            charSequenceArr[1] = "  ";
                            charSequenceArr[c] = spannableString3;
                            concat = TextUtils.concat(charSequenceArr);
                        }
                        arrayList3.add(new i43(i5, i8, i9, i10, concat, AbstractC0361gm.m8916j0(j3, false, false)));
                    }
                    i5++;
                    j = j2;
                }
            }
            z2 = true;
            if (j3 <= j2) {
            }
            int i72 = this.f49302p3[i6];
            SpannableString spannableString32 = new SpannableString(i72 > 0 ? String.format("<%d%%", 1) : String.format("%d%%", Integer.valueOf(i72)));
            spannableString32.setSpan(new qre(AbstractC0361gm.m8940o()), 0, spannableString32.length(), 33);
            spannableString32.setSpan(new RelativeSizeSpan(0.8f), 0, spannableString32.length(), 33);
            spannableString32.setSpan(new h43(), 0, spannableString32.length(), 33);
            int i82 = r43.f64679w[i6];
            int[] iArr2 = r43.f64677r[i6];
            int i92 = iArr2[0];
            int i102 = iArr2[1];
            if (j3 != j2) {
            }
            arrayList3.add(new i43(i5, i82, i92, i102, concat, AbstractC0361gm.m8916j0(j3, false, false)));
            i5++;
            j = j2;
        }
        long j4 = j;
        if (!arrayList3.isEmpty()) {
            SpannableString spannableString4 = new SpannableString("^");
            Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_mini_upload).mutate();
            int i11 = w7e.f80937A6;
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            s7e s7eVar = this.f49483r2;
            z8e.m33915w(this, mutate, i11, s7eVar, mode);
            mutate.setBounds(0, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(18.0f));
            spannableString4.setSpan(new ImageSpan(mutate, 2), 0, 1, 33);
            SpannableString spannableString5 = new SpannableString("v");
            Drawable mutate2 = getContext().getResources().getDrawable(R.drawable.msg_mini_download).mutate();
            z8e.m33915w(this, mutate2, i11, s7eVar, mode);
            mutate2.setBounds(0, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(18.0f));
            spannableString5.setSpan(new ImageSpan(mutate2, 2), 0, 1, 33);
            int i12 = 0;
            while (i12 < arrayList3.size()) {
                int i13 = ((i43) arrayList3.get(i12)).f29157h;
                if (i13 < 0 || this.f49306t3[i13]) {
                    spannableString = spannableString4;
                    i3 = i4;
                    spannableString2 = spannableString5;
                } else {
                    n43 n43Var2 = this.f49304r3[i13];
                    int[] iArr3 = r43.f64681y;
                    int i14 = n43Var2.f45754d;
                    int i15 = n43Var2.f45757g;
                    int i16 = n43Var2.f45758h;
                    spannableString2 = spannableString5;
                    long j5 = n43Var2.f45756f;
                    spannableString = spannableString4;
                    long j6 = n43Var2.f45755e;
                    int i17 = iArr3[i14];
                    if (i17 == 0) {
                        if (j5 > j4 || i16 > 0) {
                            i12++;
                            arrayList3.add(i12, i43.m11451b(x96.m31721H(',', "OutgoingCallsCount", i16), AbstractC0361gm.m8916j0(j5, false, false)));
                        }
                        if (j6 > j4 || i15 > 0) {
                            i12++;
                            arrayList3.add(i12, i43.m11451b(x96.m31721H(',', "IncomingCallsCount", i15), AbstractC0361gm.m8916j0(j6, false, false)));
                        }
                    } else if (i17 != 1) {
                        if (j5 > j4 || i16 > 0) {
                            i12++;
                            arrayList3.add(i12, i43.m11451b(TextUtils.concat(spannableString, " ", AbstractC0361gm.m8854X2(x96.m31721H(',', "FilesSentCount", i16))), AbstractC0361gm.m8916j0(j5, false, false)));
                        }
                        if (j6 > j4 || i15 > 0) {
                            i12++;
                            arrayList3.add(i12, i43.m11451b(TextUtils.concat(spannableString2, " ", AbstractC0361gm.m8854X2(x96.m31721H(',', "FilesReceivedCount", i15))), AbstractC0361gm.m8916j0(j6, false, false)));
                        }
                    } else {
                        if (j5 > j4 || i16 > 0) {
                            i12++;
                            arrayList3.add(i12, i43.m11451b(TextUtils.concat(spannableString, " ", x96.m31732M0(2131752594, null)), AbstractC0361gm.m8916j0(j5, false, false)));
                        }
                        if (j6 > j4 || i15 > 0) {
                            i12++;
                            i3 = 1;
                            arrayList3.add(i12, i43.m11451b(TextUtils.concat(spannableString2, " ", x96.m31732M0(2131752595, null)), AbstractC0361gm.m8916j0(j6, false, false)));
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
            if (!this.f49310x3) {
                arrayList2.add(new i43(3, x96.m31732M0(2131751598, null).concat("\n")));
            }
        }
        if (!this.f49310x3) {
            arrayList2.add(new i43(4, x96.m31732M0(2131743353, null)));
            arrayList2.add(new i43(-1, R.drawable.msg_filled_data_sent, -11565578, -13276952, x96.m31732M0(2131752594, null), AbstractC0361gm.m8916j0(this.f49309w3, false, false)));
            arrayList2.add(new i43(-1, R.drawable.msg_filled_data_received, -11154873, -14175180, x96.m31732M0(2131752595, null), AbstractC0361gm.m8916j0(this.f49308v3, false, false)));
        }
        if (arrayList3.isEmpty()) {
            i = 3;
        } else {
            i = 3;
            arrayList2.add(new i43(3, m31752a0));
        }
        if (this.f49296j3 != 0) {
            if (arrayList3.isEmpty()) {
                arrayList2.add(new i43(i, false));
            }
            arrayList2.add(new i43(-2, R.drawable.msg_download_settings, -11565578, -13276952, x96.m31732M0(2131753725, null), null));
            int i18 = this.f49296j3;
            if (i18 != 1) {
                i2 = 3;
                if (i18 != 3) {
                    str = null;
                    m31732M0 = x96.m31732M0(2131753722, null);
                } else {
                    str = null;
                    m31732M0 = x96.m31732M0(2131753723, null);
                }
            } else {
                str = null;
                i2 = 3;
                m31732M0 = x96.m31732M0(2131753724, null);
            }
            arrayList2.add(new i43(i2, m31732M0));
        } else {
            str = null;
        }
        if (!arrayList3.isEmpty()) {
            arrayList2.add(new i43(5, x96.m31732M0(2131745652, str)));
        }
        arrayList2.add(new i43(3, false));
        m43 m43Var = this.f49298l3;
        if (m43Var != null) {
            if (z) {
                m43Var.m11599E(arrayList, arrayList2);
            } else {
                m43Var.mo801f();
            }
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
    }
}
