package p000;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class gjf extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f22712b = 0;

    static {
        sre.m27314h(new gjf());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        hjf hjfVar = (hjf) view;
        String str = treVar.f73122o;
        String str2 = (String) treVar.f73120m;
        long j = treVar.f73102C;
        ImageView imageView = hjfVar.f27302a;
        hjfVar.f27303b.setText(str);
        tu0 tu0Var = hjfVar.f27304c;
        tu0Var.setText(str2);
        if (TextUtils.isEmpty(str)) {
            tu0Var.setTranslationY(-AbstractC0361gm.m8796M(14.0f));
            tu0Var.setScaleX(1.3f);
            tu0Var.setScaleY(1.3f);
        } else {
            tu0Var.setTranslationY(0.0f);
            tu0Var.setScaleX(1.0f);
            tu0Var.setScaleY(1.0f);
        }
        hjfVar.f27306e = str2;
        if (TextUtils.isEmpty(str)) {
            str = (str2.isEmpty() || TextUtils.isEmpty(str2)) ? "" : str2;
        }
        String charSequence = str.toString();
        C1651vm c1651vm = hjfVar.f27305d;
        if (c1651vm != null) {
            c1651vm.m30199o(imageView);
            hjfVar.f27305d = null;
        }
        hjfVar.f27308h = null;
        if (j != 0) {
            C1651vm m30186m = C1651vm.m30186m(sue.f70479w0, j, null, 1);
            hjfVar.f27305d = m30186m;
            m30186m.m30191b(imageView);
            imageView.setImageDrawable(hjfVar.f27305d);
        } else {
            ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(6.0f), w7e.m30884q1(0.1f, w7e.m30898v0(null, w7e.f80937A6, false)));
            hjfVar.f27308h = m30832Z;
            nk2 nk2Var = new nk2(m30832Z, new gf5(charSequence));
            int m8796M = AbstractC0361gm.m8796M(28.0f);
            int m8796M2 = AbstractC0361gm.m8796M(28.0f);
            nk2Var.f47270h = m8796M;
            nk2Var.f47271n = m8796M2;
            imageView.setImageDrawable(nk2Var);
        }
        hjfVar.f27307f = z;
        hjfVar.invalidate();
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new hjf(context);
    }
}
