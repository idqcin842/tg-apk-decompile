package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.ui.Components.Premium.LimitPreviewView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jl3 extends g49 {
    public final ckb c;
    public final int d;
    public final boolean e;
    public final ArrayList f;
    public final ti8 h;
    public int n;
    public fl3 r;
    public final boolean s;

    public jl3(int i, ckb ckbVar) {
        ArrayList arrayList = new ArrayList();
        this.f = arrayList;
        this.s = true;
        this.c = ckbVar;
        ti8 ti8Var = new ti8(gkb.Ak, gkb.Bk, gkb.Ck, gkb.Dk, ckbVar);
        this.h = ti8Var;
        ti8Var.o = 0.0f;
        ti8Var.p = 0.0f;
        ti8Var.q = 1.0f;
        d97 s1 = d97.s1(i);
        String M0 = s76.M0(2131749126, null);
        qr qrVar = s1.n4;
        arrayList.add(new kl3(qrVar.x3.f(), qrVar.y3.f(), M0, s76.a0(null, null, 2131749127, Integer.valueOf(qrVar.y3.f()))));
        String M02 = s76.M0(2131746923, null);
        np2 np2Var = qrVar.p1;
        arrayList.add(new kl3(qrVar.o1.f(), np2Var.f(), M02, s76.a0(null, null, 2131746924, Integer.valueOf(np2Var.f()))));
        String M03 = s76.M0(2131746264, null);
        np2 np2Var2 = qrVar.q1;
        arrayList.add(new kl3(qrVar.t3.f(), np2Var2.f(), M03, s76.a0(null, null, 2131746265, Integer.valueOf(np2Var2.f()))));
        String M04 = s76.M0(2131745575, null);
        np2 np2Var3 = qrVar.f1;
        arrayList.add(new kl3(qrVar.e1.f(), np2Var3.f(), M04, s76.a0(null, null, 2131745576, Integer.valueOf(np2Var3.f()))));
        String M05 = s76.M0(2131750797, null);
        np2 np2Var4 = qrVar.h1;
        arrayList.add(new kl3(qrVar.g1.f(), np2Var4.f(), M05, s76.a0(null, null, 2131750798, Integer.valueOf(np2Var4.f()))));
        arrayList.add(new kl3(qrVar.v1.f(), qrVar.w1.f(), s76.M0(2131753704, null), s76.a0(null, null, 2131753705, Integer.valueOf(np2Var4.f()))));
        arrayList.add(new kl3(qrVar.r1.f(), qrVar.s1.f(), s76.M0(2131752528, null), s76.a0(null, null, 2131752529, Integer.valueOf(np2Var4.f()))));
        String M06 = s76.M0(2131750564, null);
        np2 np2Var5 = qrVar.l1;
        arrayList.add(new kl3(qrVar.k1.f(), np2Var5.f(), M06, s76.a0(null, null, 2131750565, Integer.valueOf(np2Var5.f()))));
        String M07 = s76.M0(2131752173, null);
        np2 np2Var6 = qrVar.n1;
        arrayList.add(new kl3(qrVar.m1.f(), np2Var6.f(), M07, s76.a0(null, null, 2131752174, Integer.valueOf(np2Var6.f()))));
        arrayList.add(new kl3(3, 4, s76.M0(2131751768, null), s76.a0(null, null, 2131751769, 4)));
        String M08 = s76.M0(2131744988, null);
        np2 np2Var7 = qrVar.c2;
        arrayList.add(new kl3(qrVar.b2.f(), np2Var7.f(), M08, s76.a0(null, null, 2131744989, Integer.valueOf(np2Var7.f()))));
        this.d = 1;
        this.e = true;
        this.d = arrayList.size() + 1;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return false;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == 0) {
            return 1;
        }
        return i == 0 ? 2 : 0;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        if (j59Var.f == 0) {
            ll3 ll3Var = (ll3) j59Var.a;
            int i2 = i - (this.e ? 1 : 0);
            ArrayList arrayList = this.f;
            ll3Var.a((kl3) arrayList.get(i2));
            LimitPreviewView limitPreviewView = ll3Var.c;
            limitPreviewView.G = ((kl3) arrayList.get(i2)).e;
            limitPreviewView.c = this.n;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v2, types: [android.view.ViewGroup, z5] */
    /* JADX WARN: Type inference failed for: r15v5, types: [ll3] */
    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        lf4 lf4Var;
        Context context = viewGroup.getContext();
        ckb ckbVar = this.c;
        if (i != 1) {
            if (i != 2) {
                ?? ll3Var = new ll3(context, ckbVar);
                fl3 fl3Var = this.r;
                LimitPreviewView limitPreviewView = ll3Var.c;
                limitPreviewView.setParentViewForGradien(fl3Var);
                limitPreviewView.setStaticGradinet(this.h);
                lf4Var = ll3Var;
            } else {
                lf4Var = new lf4(context, 16, (byte) 0);
            }
        } else if (this.s) {
            ?? z5Var = new z5(context, (byte) 12);
            LinearLayout i2 = ug9.i(context, 0);
            ImageView imageView = new ImageView(context);
            imageView.setImageDrawable(ui8.c(context.getDrawable(R.drawable.other_2x_large), ui8.d().a));
            i2.addView(imageView, ame.d(40, 28.0f, 16, 0.0f, 0.0f, 8.0f, 0.0f));
            TextView textView = new TextView(context);
            textView.setText(s76.M0(2131751307, null));
            textView.setGravity(17);
            textView.setTextSize(1, 20.0f);
            elb.W(textView, gkb.G6, ckbVar);
            textView.setTypeface(nl.o());
            i2.addView(textView, ame.e(-2, -2, 16));
            z5Var.addView(i2, ame.e(-2, -2, 17));
            lf4Var = z5Var;
        } else {
            lf4Var = new lf4(context, 64, (byte) 0);
        }
        return ws6.h(lf4Var, lf4Var, -1, -2);
    }
}
