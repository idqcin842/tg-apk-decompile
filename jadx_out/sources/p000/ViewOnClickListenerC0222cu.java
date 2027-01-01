package p000;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.view.View;
import android.widget.Toast;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.C1289k;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.Components.RadioButton;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: cu */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC0222cu implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f9909a;

    /* renamed from: b */
    public final /* synthetic */ C1290l f9910b;

    public /* synthetic */ ViewOnClickListenerC0222cu(C1290l c1290l, byte b) {
        this.f9909a = b;
        this.f9910b = c1290l;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Typeface typeface;
        Typeface create;
        Typeface typeface2;
        Typeface typeface3;
        byte b = this.f9909a;
        int i = 0;
        C1290l c1290l = this.f9910b;
        switch (b) {
            case 0:
                if (c1290l.f56555y0[0].m21583e()) {
                    if (c1290l.f56555y0[0].getWebView() != null) {
                        c1290l.f56555y0[0].getWebView().findNext(false);
                        break;
                    }
                } else {
                    c1290l.m21624U(c1290l.f69431K - 1);
                    break;
                }
                break;
            case 1:
                if (c1290l.f56555y0[0].m21583e()) {
                    if (c1290l.f56555y0[0].getWebView() != null) {
                        c1290l.f56555y0[0].getWebView().findNext(true);
                        break;
                    }
                } else {
                    c1290l.m21624U(c1290l.f69431K + 1);
                    break;
                }
                break;
            case 2:
                C0071av c0071av = c1290l.f56542l0;
                if (c0071av.f15610a0) {
                    c0071av.m6096h(false);
                    break;
                } else if (c0071av.f15616d0) {
                    c0071av.m1620k(false);
                    break;
                } else {
                    if (c1290l.m21615G()) {
                        C1289k c1289k = c1290l.f56555y0[0];
                        if (c1289k.f56455s) {
                            if (c1289k.m21583e() && c1289k.getWebView() != null) {
                                c1289k.getWebView().goBack();
                                break;
                            }
                        }
                    }
                    if (c1290l.f56538h0.size() > 1) {
                        c1290l.m21613D();
                        break;
                    } else {
                        C1699wx c1699wx = c1290l.f56501O;
                        if (c1699wx != null) {
                            c1699wx.mo2749a(false);
                            break;
                        } else {
                            c1290l.m21643l(true, true);
                            break;
                        }
                    }
                }
                break;
            case 3:
                C1699wx c1699wx2 = c1290l.f56501O;
                if (c1699wx2 != null) {
                    c1699wx2.mo2749a(true);
                    break;
                }
                break;
            case 4:
                int intValue = ((Integer) view.getTag()).intValue();
                c1290l.f69434a = intValue;
                int i2 = 0;
                while (i2 < 2) {
                    ((RadioButton) c1290l.f56520X0[i2].f15252b).m20175a(i2 == intValue, true);
                    i2++;
                }
                C1514rx c1514rx = C1290l.f56470k1;
                int i3 = c1290l.f69434a;
                c1514rx.getClass();
                AbstractApplicationC1159a.f52044b.getSharedPreferences("articles", 0).edit().putInt("font_type", i3).commit();
                if (i3 == 0) {
                    typeface = Typeface.DEFAULT;
                    Typeface m8957r1 = AbstractC0361gm.m8957r1("fonts/ritalic.ttf");
                    Typeface m8940o = AbstractC0361gm.m8940o();
                    create = AbstractC0361gm.m8957r1("fonts/rmediumitalic.ttf");
                    typeface3 = m8957r1;
                    typeface2 = m8940o;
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
                for (int i4 = 0; i4 < c1514rx.f67368t.size(); i4++) {
                    C1514rx.m26363b(c1514rx.f67368t.keyAt(i4), (TextPaint) c1514rx.f67368t.valueAt(i4), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i5 = 0; i5 < c1514rx.f67367s.size(); i5++) {
                    C1514rx.m26363b(c1514rx.f67367s.keyAt(i5), (TextPaint) c1514rx.f67367s.valueAt(i5), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i6 = 0; i6 < c1514rx.f67365q.size(); i6++) {
                    C1514rx.m26363b(c1514rx.f67365q.keyAt(i6), (TextPaint) c1514rx.f67365q.valueAt(i6), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i7 = 0; i7 < c1514rx.f67366r.size(); i7++) {
                    C1514rx.m26363b(c1514rx.f67366r.keyAt(i7), (TextPaint) c1514rx.f67366r.valueAt(i7), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i8 = 0; i8 < c1514rx.f67369u.size(); i8++) {
                    C1514rx.m26363b(c1514rx.f67369u.keyAt(i8), (TextPaint) c1514rx.f67369u.valueAt(i8), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i9 = 0; i9 < c1514rx.f67371w.size(); i9++) {
                    C1514rx.m26363b(c1514rx.f67371w.keyAt(i9), (TextPaint) c1514rx.f67371w.valueAt(i9), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i10 = 0; i10 < c1514rx.f67372x.size(); i10++) {
                    C1514rx.m26363b(c1514rx.f67372x.keyAt(i10), (TextPaint) c1514rx.f67372x.valueAt(i10), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i11 = 0; i11 < c1514rx.f67350b.size(); i11++) {
                    C1514rx.m26363b(c1514rx.f67350b.keyAt(i11), (TextPaint) c1514rx.f67350b.valueAt(i11), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i12 = 0; i12 < c1514rx.f67351c.size(); i12++) {
                    C1514rx.m26363b(c1514rx.f67351c.keyAt(i12), (TextPaint) c1514rx.f67351c.valueAt(i12), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i13 = 0; i13 < c1514rx.f67363o.size(); i13++) {
                    C1514rx.m26363b(c1514rx.f67363o.keyAt(i13), (TextPaint) c1514rx.f67363o.valueAt(i13), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i14 = 0; i14 < c1514rx.f67364p.size(); i14++) {
                    C1514rx.m26363b(c1514rx.f67364p.keyAt(i14), (TextPaint) c1514rx.f67364p.valueAt(i14), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i15 = 0; i15 < c1514rx.f67370v.size(); i15++) {
                    C1514rx.m26363b(c1514rx.f67370v.keyAt(i15), (TextPaint) c1514rx.f67370v.valueAt(i15), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i16 = 0; i16 < c1514rx.f67373y.size(); i16++) {
                    C1514rx.m26363b(c1514rx.f67373y.keyAt(i16), (TextPaint) c1514rx.f67373y.valueAt(i16), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i17 = 0; i17 < c1514rx.f67374z.size(); i17++) {
                    C1514rx.m26363b(c1514rx.f67374z.keyAt(i17), (TextPaint) c1514rx.f67374z.valueAt(i17), typeface4, typeface5, typeface2, typeface3);
                }
                for (int i18 = 0; i18 < c1514rx.f67348A.size(); i18++) {
                    C1514rx.m26363b(c1514rx.f67348A.keyAt(i18), (TextPaint) c1514rx.f67348A.valueAt(i18), typeface4, typeface5, typeface2, typeface3);
                }
                while (true) {
                    C1289k[] c1289kArr = c1290l.f56555y0;
                    if (i >= c1289kArr.length) {
                        break;
                    } else {
                        c1289kArr[i].f56448c.mo801f();
                        i++;
                    }
                }
            default:
                C0335fx c0335fx = c1290l.f69437d;
                if (c0335fx != null) {
                    AbstractC0361gm.m8900g(c0335fx.f19511d.getText());
                    if (AbstractC0361gm.m8775H3()) {
                        Toast.makeText(c1290l.f56503P, x96.m31732M0(2131743576, null), 0).show();
                    }
                }
                C0973k8 c0973k8 = c1290l.f69432L;
                if (c0973k8 != null && c0973k8.isShowing()) {
                    c1290l.f69432L.mo14191d(true);
                    break;
                }
                break;
        }
    }
}
