package defpackage;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.view.View;
import android.widget.Toast;
import org.telegram.messenger.a;
import org.telegram.ui.Components.RadioButton;
import org.telegram.ui.m;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jt implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o b;

    public /* synthetic */ jt(o oVar, byte b) {
        this.a = b;
        this.b = oVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Typeface typeface;
        Typeface create;
        Typeface typeface2;
        Typeface typeface3;
        byte b = this.a;
        int i = 0;
        o oVar = this.b;
        switch (b) {
            case 0:
                if (oVar.v0[0].e()) {
                    if (oVar.v0[0].getWebView() != null) {
                        oVar.v0[0].getWebView().findNext(false);
                        break;
                    }
                } else {
                    oVar.U(oVar.H - 1);
                    break;
                }
                break;
            case 1:
                if (oVar.v0[0].e()) {
                    if (oVar.v0[0].getWebView() != null) {
                        oVar.v0[0].getWebView().findNext(true);
                        break;
                    }
                } else {
                    oVar.U(oVar.H + 1);
                    break;
                }
                break;
            case 2:
                ju juVar = oVar.i0;
                if (juVar.U) {
                    juVar.h(false);
                    break;
                } else if (juVar.a0) {
                    juVar.k(false);
                    break;
                } else {
                    if (oVar.G()) {
                        m mVar = oVar.v0[0];
                        if (mVar.s) {
                            if (mVar.e() && mVar.getWebView() != null) {
                                mVar.getWebView().goBack();
                                break;
                            }
                        }
                    }
                    if (oVar.e0.size() > 1) {
                        oVar.D();
                        break;
                    } else {
                        gx gxVar = oVar.L;
                        if (gxVar != null) {
                            gxVar.a(false);
                            break;
                        } else {
                            oVar.l(true, true);
                            break;
                        }
                    }
                }
                break;
            case 3:
                gx gxVar2 = oVar.L;
                if (gxVar2 != null) {
                    gxVar2.a(true);
                    break;
                }
                break;
            case 4:
                int intValue = ((Integer) view.getTag()).intValue();
                oVar.a = intValue;
                int i2 = 0;
                while (i2 < 2) {
                    ((RadioButton) oVar.U0[i2].b).a(i2 == intValue, true);
                    i2++;
                }
                bx bxVar = o.h1;
                int i3 = oVar.a;
                bxVar.getClass();
                a.b.getSharedPreferences("articles", 0).edit().putInt("font_type", i3).commit();
                if (i3 == 0) {
                    typeface = Typeface.DEFAULT;
                    Typeface p1 = nl.p1("fonts/ritalic.ttf");
                    Typeface o = nl.o();
                    create = nl.p1("fonts/rmediumitalic.ttf");
                    typeface3 = p1;
                    typeface2 = o;
                } else {
                    typeface = Typeface.SERIF;
                    Typeface create2 = Typeface.create("serif", 2);
                    Typeface create3 = Typeface.create("serif", 1);
                    create = Typeface.create("serif", 3);
                    typeface2 = create3;
                    typeface3 = create2;
                }
                Typeface typeface4 = typeface;
                Typeface typeface5 = create;
                for (int i4 = 0; i4 < bxVar.t.size(); i4++) {
                    bx.b(bxVar.t.keyAt(i4), (TextPaint) bxVar.t.valueAt(i4), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i5 = 0; i5 < bxVar.s.size(); i5++) {
                    bx.b(bxVar.s.keyAt(i5), (TextPaint) bxVar.s.valueAt(i5), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i6 = 0; i6 < bxVar.q.size(); i6++) {
                    bx.b(bxVar.q.keyAt(i6), (TextPaint) bxVar.q.valueAt(i6), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i7 = 0; i7 < bxVar.r.size(); i7++) {
                    bx.b(bxVar.r.keyAt(i7), (TextPaint) bxVar.r.valueAt(i7), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i8 = 0; i8 < bxVar.u.size(); i8++) {
                    bx.b(bxVar.u.keyAt(i8), (TextPaint) bxVar.u.valueAt(i8), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i9 = 0; i9 < bxVar.w.size(); i9++) {
                    bx.b(bxVar.w.keyAt(i9), (TextPaint) bxVar.w.valueAt(i9), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i10 = 0; i10 < bxVar.x.size(); i10++) {
                    bx.b(bxVar.x.keyAt(i10), (TextPaint) bxVar.x.valueAt(i10), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i11 = 0; i11 < bxVar.b.size(); i11++) {
                    bx.b(bxVar.b.keyAt(i11), (TextPaint) bxVar.b.valueAt(i11), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i12 = 0; i12 < bxVar.c.size(); i12++) {
                    bx.b(bxVar.c.keyAt(i12), (TextPaint) bxVar.c.valueAt(i12), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i13 = 0; i13 < bxVar.o.size(); i13++) {
                    bx.b(bxVar.o.keyAt(i13), (TextPaint) bxVar.o.valueAt(i13), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i14 = 0; i14 < bxVar.p.size(); i14++) {
                    bx.b(bxVar.p.keyAt(i14), (TextPaint) bxVar.p.valueAt(i14), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i15 = 0; i15 < bxVar.v.size(); i15++) {
                    bx.b(bxVar.v.keyAt(i15), (TextPaint) bxVar.v.valueAt(i15), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i16 = 0; i16 < bxVar.y.size(); i16++) {
                    bx.b(bxVar.y.keyAt(i16), (TextPaint) bxVar.y.valueAt(i16), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i17 = 0; i17 < bxVar.z.size(); i17++) {
                    bx.b(bxVar.z.keyAt(i17), (TextPaint) bxVar.z.valueAt(i17), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i18 = 0; i18 < bxVar.A.size(); i18++) {
                    bx.b(bxVar.A.keyAt(i18), (TextPaint) bxVar.A.valueAt(i18), typeface4, typeface5, typeface2, typeface3);
                }
                while (true) {
                    m[] mVarArr = oVar.v0;
                    if (i >= mVarArr.length) {
                        break;
                    } else {
                        mVarArr[i].c.f();
                        i++;
                    }
                }
            default:
                ow owVar = oVar.d;
                if (owVar != null) {
                    nl.g(owVar.d.getText());
                    if (nl.E3()) {
                        Toast.makeText(oVar.M, s76.M0(2131743722, null), 0).show();
                    }
                }
                m8 m8Var = oVar.I;
                if (m8Var != null && m8Var.isShowing()) {
                    oVar.I.d(true);
                    break;
                }
                break;
        }
    }
}
