package p000;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.Premium.LimitPreviewView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jl3 extends g49 {

    /* renamed from: c */
    public final ckb f34467c;

    /* renamed from: d */
    public final int f34468d;

    /* renamed from: e */
    public final boolean f34469e;

    /* renamed from: f */
    public final ArrayList f34470f;

    /* renamed from: h */
    public final ti8 f34471h;

    /* renamed from: n */
    public int f34472n;

    /* renamed from: r */
    public fl3 f34473r;

    /* renamed from: s */
    public final boolean f34474s;

    public jl3(int i, ckb ckbVar) {
        ArrayList arrayList = new ArrayList();
        this.f34470f = arrayList;
        this.f34474s = true;
        this.f34467c = ckbVar;
        ti8 ti8Var = new ti8(gkb.f23077Ak, gkb.f23101Bk, gkb.f23125Ck, gkb.f23149Dk, ckbVar);
        this.f34471h = ti8Var;
        ti8Var.f70594o = 0.0f;
        ti8Var.f70595p = 0.0f;
        ti8Var.f70596q = 1.0f;
        d97 m5125s1 = d97.m5125s1(i);
        String m24195M0 = s76.m24195M0(2131749126, null);
        C1474qr c1474qr = m5125s1.f11979n4;
        arrayList.add(new kl3(c1474qr.f60743x3.m16924f(), c1474qr.f60748y3.m16924f(), m24195M0, s76.m24215a0(null, null, 2131749127, Integer.valueOf(c1474qr.f60748y3.m16924f()))));
        String m24195M02 = s76.m24195M0(2131746923, null);
        np2 np2Var = c1474qr.f60701p1;
        arrayList.add(new kl3(c1474qr.f60696o1.m16924f(), np2Var.m16924f(), m24195M02, s76.m24215a0(null, null, 2131746924, Integer.valueOf(np2Var.m16924f()))));
        String m24195M03 = s76.m24195M0(2131746264, null);
        np2 np2Var2 = c1474qr.f60706q1;
        arrayList.add(new kl3(c1474qr.f60723t3.m16924f(), np2Var2.m16924f(), m24195M03, s76.m24215a0(null, null, 2131746265, Integer.valueOf(np2Var2.m16924f()))));
        String m24195M04 = s76.m24195M0(2131745575, null);
        np2 np2Var3 = c1474qr.f60651f1;
        arrayList.add(new kl3(c1474qr.f60646e1.m16924f(), np2Var3.m16924f(), m24195M04, s76.m24215a0(null, null, 2131745576, Integer.valueOf(np2Var3.m16924f()))));
        String m24195M05 = s76.m24195M0(2131750797, null);
        np2 np2Var4 = c1474qr.f60661h1;
        arrayList.add(new kl3(c1474qr.f60656g1.m16924f(), np2Var4.m16924f(), m24195M05, s76.m24215a0(null, null, 2131750798, Integer.valueOf(np2Var4.m16924f()))));
        arrayList.add(new kl3(c1474qr.f60731v1.m16924f(), c1474qr.f60736w1.m16924f(), s76.m24195M0(2131753704, null), s76.m24215a0(null, null, 2131753705, Integer.valueOf(np2Var4.m16924f()))));
        arrayList.add(new kl3(c1474qr.f60711r1.m16924f(), c1474qr.f60716s1.m16924f(), s76.m24195M0(2131752528, null), s76.m24215a0(null, null, 2131752529, Integer.valueOf(np2Var4.m16924f()))));
        String m24195M06 = s76.m24195M0(2131750564, null);
        np2 np2Var5 = c1474qr.f60681l1;
        arrayList.add(new kl3(c1474qr.f60676k1.m16924f(), np2Var5.m16924f(), m24195M06, s76.m24215a0(null, null, 2131750565, Integer.valueOf(np2Var5.m16924f()))));
        String m24195M07 = s76.m24195M0(2131752173, null);
        np2 np2Var6 = c1474qr.f60691n1;
        arrayList.add(new kl3(c1474qr.f60686m1.m16924f(), np2Var6.m16924f(), m24195M07, s76.m24215a0(null, null, 2131752174, Integer.valueOf(np2Var6.m16924f()))));
        arrayList.add(new kl3(3, 4, s76.m24195M0(2131751768, null), s76.m24215a0(null, null, 2131751769, 4)));
        String m24195M08 = s76.m24195M0(2131744988, null);
        np2 np2Var7 = c1474qr.f60637c2;
        arrayList.add(new kl3(c1474qr.f60632b2.m16924f(), np2Var7.m16924f(), m24195M08, s76.m24215a0(null, null, 2131744989, Integer.valueOf(np2Var7.m16924f()))));
        this.f34468d = 1;
        this.f34469e = true;
        this.f34468d = arrayList.size() + 1;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return false;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f34468d;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == 0) {
            return 1;
        }
        return i == 0 ? 2 : 0;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        if (j59Var.f33193f == 0) {
            ll3 ll3Var = (ll3) j59Var.f33188a;
            int i2 = i - (this.f34469e ? 1 : 0);
            ArrayList arrayList = this.f34470f;
            ll3Var.m15011a((kl3) arrayList.get(i2));
            LimitPreviewView limitPreviewView = ll3Var.f39721c;
            limitPreviewView.f51878G = ((kl3) arrayList.get(i2)).f37123e;
            limitPreviewView.f51899c = this.f34472n;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v2, types: [android.view.ViewGroup, z5] */
    /* JADX WARN: Type inference failed for: r15v5, types: [ll3] */
    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        lf4 lf4Var;
        Context context = viewGroup.getContext();
        ckb ckbVar = this.f34467c;
        if (i != 1) {
            if (i != 2) {
                ?? ll3Var = new ll3(context, ckbVar);
                fl3 fl3Var = this.f34473r;
                LimitPreviewView limitPreviewView = ll3Var.f39721c;
                limitPreviewView.setParentViewForGradien(fl3Var);
                limitPreviewView.setStaticGradinet(this.f34471h);
                lf4Var = ll3Var;
            } else {
                lf4Var = new lf4(context, 16, (byte) 0);
            }
        } else if (this.f34474s) {
            ?? c1787z5 = new C1787z5(context, (byte) 12);
            LinearLayout m26549i = ug9.m26549i(context, 0);
            ImageView imageView = new ImageView(context);
            imageView.setImageDrawable(ui8.m26730c(context.getDrawable(R.drawable.other_2x_large), ui8.m26731d().f73338a));
            m26549i.addView(imageView, ame.m1237d(40, 28.0f, 16, 0.0f, 0.0f, 8.0f, 0.0f));
            TextView textView = new TextView(context);
            textView.setText(s76.m24195M0(2131751307, null));
            textView.setGravity(17);
            textView.setTextSize(1, 20.0f);
            elb.m6694W(textView, gkb.f23207G6, ckbVar);
            textView.setTypeface(AbstractC1097nl.m16785o());
            m26549i.addView(textView, ame.m1238e(-2, -2, 16));
            c1787z5.addView(m26549i, ame.m1238e(-2, -2, 17));
            lf4Var = c1787z5;
        } else {
            lf4Var = new lf4(context, 64, (byte) 0);
        }
        return ws6.m29750h(lf4Var, lf4Var, -1, -2);
    }
}
