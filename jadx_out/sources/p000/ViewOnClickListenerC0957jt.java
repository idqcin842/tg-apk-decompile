package p000;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.view.View;
import android.widget.Toast;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.C1296m;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.Components.RadioButton;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: jt */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC0957jt implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f35071a;

    /* renamed from: b */
    public final /* synthetic */ C1298o f35072b;

    public /* synthetic */ ViewOnClickListenerC0957jt(C1298o c1298o, byte b) {
        this.f35071a = b;
        this.f35072b = c1298o;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Typeface typeface;
        Typeface create;
        Typeface typeface2;
        Typeface typeface3;
        byte b = this.f35071a;
        int i = 0;
        C1298o c1298o = this.f35072b;
        switch (b) {
            case 0:
                if (c1298o.f54682v0[0].m20555e()) {
                    if (c1298o.f54682v0[0].getWebView() != null) {
                        c1298o.f54682v0[0].getWebView().findNext(false);
                        break;
                    }
                } else {
                    c1298o.m20596U(c1298o.f36701H - 1);
                    break;
                }
                break;
            case 1:
                if (c1298o.f54682v0[0].m20555e()) {
                    if (c1298o.f54682v0[0].getWebView() != null) {
                        c1298o.f54682v0[0].getWebView().findNext(true);
                        break;
                    }
                } else {
                    c1298o.m20596U(c1298o.f36701H + 1);
                    break;
                }
                break;
            case 2:
                C0958ju c0958ju = c1298o.f54669i0;
                if (c0958ju.f3555U) {
                    c0958ju.m1849h(false);
                    break;
                } else if (c0958ju.f3559a0) {
                    c0958ju.m13543k(false);
                    break;
                } else {
                    if (c1298o.m20587G()) {
                        C1296m c1296m = c1298o.f54682v0[0];
                        if (c1296m.f54583s) {
                            if (c1296m.m20555e() && c1296m.getWebView() != null) {
                                c1296m.getWebView().goBack();
                                break;
                            }
                        }
                    }
                    if (c1298o.f54665e0.size() > 1) {
                        c1298o.m20585D();
                        break;
                    } else {
                        C0372gx c0372gx = c1298o.f54628L;
                        if (c0372gx != null) {
                            c0372gx.mo4621a(false);
                            break;
                        } else {
                            c1298o.m20613l(true, true);
                            break;
                        }
                    }
                }
                break;
            case 3:
                C0372gx c0372gx2 = c1298o.f54628L;
                if (c0372gx2 != null) {
                    c0372gx2.mo4621a(true);
                    break;
                }
                break;
            case 4:
                int intValue = ((Integer) view.getTag()).intValue();
                c1298o.f36704a = intValue;
                int i2 = 0;
                while (i2 < 2) {
                    ((RadioButton) c1298o.f54647U0[i2].f26690b).m19211a(i2 == intValue, true);
                    i2++;
                }
                C0110bx c0110bx = C1298o.f54597h1;
                int i3 = c1298o.f36704a;
                c0110bx.getClass();
                AbstractApplicationC1159a.f50188b.getSharedPreferences("articles", 0).edit().putInt("font_type", i3).commit();
                if (i3 == 0) {
                    typeface = Typeface.DEFAULT;
                    Typeface m16792p1 = AbstractC1097nl.m16792p1("fonts/ritalic.ttf");
                    Typeface m16785o = AbstractC1097nl.m16785o();
                    create = AbstractC1097nl.m16792p1("fonts/rmediumitalic.ttf");
                    typeface3 = m16792p1;
                    typeface2 = m16785o;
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
                for (int i4 = 0; i4 < c0110bx.f7077t.size(); i4++) {
                    C0110bx.m3339b(c0110bx.f7077t.keyAt(i4), (TextPaint) c0110bx.f7077t.valueAt(i4), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i5 = 0; i5 < c0110bx.f7076s.size(); i5++) {
                    C0110bx.m3339b(c0110bx.f7076s.keyAt(i5), (TextPaint) c0110bx.f7076s.valueAt(i5), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i6 = 0; i6 < c0110bx.f7074q.size(); i6++) {
                    C0110bx.m3339b(c0110bx.f7074q.keyAt(i6), (TextPaint) c0110bx.f7074q.valueAt(i6), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i7 = 0; i7 < c0110bx.f7075r.size(); i7++) {
                    C0110bx.m3339b(c0110bx.f7075r.keyAt(i7), (TextPaint) c0110bx.f7075r.valueAt(i7), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i8 = 0; i8 < c0110bx.f7078u.size(); i8++) {
                    C0110bx.m3339b(c0110bx.f7078u.keyAt(i8), (TextPaint) c0110bx.f7078u.valueAt(i8), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i9 = 0; i9 < c0110bx.f7080w.size(); i9++) {
                    C0110bx.m3339b(c0110bx.f7080w.keyAt(i9), (TextPaint) c0110bx.f7080w.valueAt(i9), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i10 = 0; i10 < c0110bx.f7081x.size(); i10++) {
                    C0110bx.m3339b(c0110bx.f7081x.keyAt(i10), (TextPaint) c0110bx.f7081x.valueAt(i10), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i11 = 0; i11 < c0110bx.f7059b.size(); i11++) {
                    C0110bx.m3339b(c0110bx.f7059b.keyAt(i11), (TextPaint) c0110bx.f7059b.valueAt(i11), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i12 = 0; i12 < c0110bx.f7060c.size(); i12++) {
                    C0110bx.m3339b(c0110bx.f7060c.keyAt(i12), (TextPaint) c0110bx.f7060c.valueAt(i12), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i13 = 0; i13 < c0110bx.f7072o.size(); i13++) {
                    C0110bx.m3339b(c0110bx.f7072o.keyAt(i13), (TextPaint) c0110bx.f7072o.valueAt(i13), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i14 = 0; i14 < c0110bx.f7073p.size(); i14++) {
                    C0110bx.m3339b(c0110bx.f7073p.keyAt(i14), (TextPaint) c0110bx.f7073p.valueAt(i14), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i15 = 0; i15 < c0110bx.f7079v.size(); i15++) {
                    C0110bx.m3339b(c0110bx.f7079v.keyAt(i15), (TextPaint) c0110bx.f7079v.valueAt(i15), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i16 = 0; i16 < c0110bx.f7082y.size(); i16++) {
                    C0110bx.m3339b(c0110bx.f7082y.keyAt(i16), (TextPaint) c0110bx.f7082y.valueAt(i16), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i17 = 0; i17 < c0110bx.f7083z.size(); i17++) {
                    C0110bx.m3339b(c0110bx.f7083z.keyAt(i17), (TextPaint) c0110bx.f7083z.valueAt(i17), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i18 = 0; i18 < c0110bx.f7057A.size(); i18++) {
                    C0110bx.m3339b(c0110bx.f7057A.keyAt(i18), (TextPaint) c0110bx.f7057A.valueAt(i18), typeface4, typeface5, typeface2, typeface3);
                }
                while (true) {
                    C1296m[] c1296mArr = c1298o.f54682v0;
                    if (i >= c1296mArr.length) {
                        break;
                    } else {
                        c1296mArr[i].f54576c.mo2207f();
                        i++;
                    }
                }
            default:
                C1405ow c1405ow = c1298o.f36707d;
                if (c1405ow != null) {
                    AbstractC1097nl.m16745g(c1405ow.f55463d.getText());
                    if (AbstractC1097nl.m16609E3()) {
                        Toast.makeText(c1298o.f54630M, s76.m24195M0(2131743722, null), 0).show();
                    }
                }
                C1047m8 c1047m8 = c1298o.f36702I;
                if (c1047m8 != null && c1047m8.isShowing()) {
                    c1298o.f36702I.mo15361d(true);
                    break;
                }
                break;
        }
    }
}
