package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ua2 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final s7e f74986a;

    /* renamed from: b */
    public final ImageView f74987b;

    /* renamed from: c */
    public final dja f74988c;

    /* renamed from: d */
    public final dja f74989d;

    /* renamed from: e */
    public final dja f74990e;

    /* renamed from: f */
    public final ta2 f74991f;

    /* renamed from: h */
    public boolean f74992h;

    /* renamed from: n */
    public boolean f74993n;

    public ua2(Context context, s7e s7eVar) {
        super(context);
        this.f74986a = s7eVar;
        ImageView imageView = new ImageView(context);
        this.f74987b = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView, zch.m33989e(52, 46, 51));
        dja djaVar = new dja(context);
        this.f74988c = djaVar;
        djaVar.setTextSize(14);
        djaVar.setTypeface(AbstractC0361gm.m8940o());
        addView(djaVar, zch.m33988d(-1, 18.0f, 51, 52.0f, 6.0f, 0.0f, 0.0f));
        dja djaVar2 = new dja(context);
        this.f74989d = djaVar2;
        djaVar2.setTextSize(14);
        xm7.m32093i(djaVar2);
        addView(djaVar2, zch.m33988d(-1, 18.0f, 51, 52.0f, 24.0f, 0.0f, 0.0f));
        dja djaVar3 = new dja(context);
        this.f74990e = djaVar3;
        djaVar3.setTextSize(14);
        djaVar3.mo4987l(x96.m31732M0(2131743654, null), false);
        djaVar3.setAlpha(0.0f);
        addView(djaVar3, zch.m33988d(-1, 18.0f, 51, 52.0f, 24.0f, 0.0f, 0.0f));
        ta2 ta2Var = new ta2(this, context, new lma());
        this.f74991f = ta2Var;
        ta2Var.setRoundRadius(AbstractC0361gm.m8796M(6.0f));
        addView(ta2Var, zch.m33988d(34, 34.0f, 51, 52.0f, 6.0f, 0.0f, 0.0f));
        updateColors();
    }

    private int getObjectTextColor() {
        s7e s7eVar = this.f74986a;
        if (!w7e.m30857h1(s7eVar) || (s7eVar == null ? !w7e.f81116I.m29867o() : !s7eVar.mo6978c())) {
            return w7e.m30895u0(w7e.f81092Gl, s7eVar);
        }
        int m30895u0 = w7e.m30895u0(w7e.f80937A6, s7eVar);
        int m30895u02 = w7e.m30895u0(w7e.f81085Ge, s7eVar);
        int m13444p = jk2.m13444p(w7e.m30895u0(w7e.f81016De, s7eVar), xm7.f86684d4);
        double m13436h = jk2.m13436h(m13444p);
        double m13436h2 = jk2.m13436h(m30895u0) - m13436h;
        return w7e.m30884q1(Math.min(1.0f, Math.max(m13436h2 > 0.01d ? (float) Math.max(0.0d, Math.min(1.0d, (jk2.m13436h(jk2.m13440l(m30895u02, m13444p)) - m13436h) / m13436h2)) : 0.4f, 0.3f) * 1.4f), m30895u0);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81642ef));
        hashSet.add(Integer.valueOf(w7e.f81690gf));
        hashSet.add(Integer.valueOf(w7e.f81092Gl));
        hashSet.add(Integer.valueOf(w7e.f81336Rc));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f74993n) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // p000.p7e
    public final void updateColors() {
        s7e s7eVar = this.f74986a;
        boolean m30857h1 = w7e.m30857h1(s7eVar);
        dja djaVar = this.f74988c;
        ImageView imageView = this.f74987b;
        if (!m30857h1 || (s7eVar == null ? !w7e.f81116I.m29867o() : !s7eVar.mo6978c())) {
            imageView.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(w7e.f81642ef, s7eVar), PorterDuff.Mode.MULTIPLY));
            djaVar.setTextColor(w7e.m30895u0(w7e.f81690gf, s7eVar));
        } else {
            int m30895u0 = w7e.m30895u0(w7e.f81154Je, s7eVar) | (-16777216);
            imageView.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.SRC_IN));
            djaVar.setTextColor(jk2.m13434f(0.28f, m30895u0, -1));
        }
        int objectTextColor = getObjectTextColor();
        dja djaVar2 = this.f74989d;
        djaVar2.setTextColor(objectTextColor);
        djaVar2.setLinkTextColor(w7e.m30895u0(w7e.f81336Rc, s7eVar));
        this.f74990e.setTextColor(objectTextColor);
    }
}
