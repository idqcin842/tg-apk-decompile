package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.Layout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class kj9 extends xc9 implements p7e, x5e {

    /* renamed from: n */
    public final s7e f37719n;

    /* renamed from: r */
    public final ae9 f37720r;

    /* renamed from: s */
    public ij9 f37721s;

    /* renamed from: w */
    public final ArrayList f37722w;

    /* renamed from: x */
    public boolean f37723x;

    public kj9(Context context, s7e s7eVar) {
        super(context);
        this.f37722w = new ArrayList();
        this.f37719n = s7eVar;
        m31865f(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(8.0f));
        ae9 ae9Var = new ae9(context, s7eVar);
        this.f37720r = ae9Var;
        ae9Var.setPadding(AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(1.0f));
        ae9Var.setAllowNewlines(false);
        ae9Var.setInputType(147457);
        ae9Var.setGravity(8388659);
        ae9Var.setTextSize(1, Math.max(8, gca.f21810S0 - 2));
        ae9Var.setTypeface(AbstractC0361gm.m8957r1("fonts/rmedium.ttf"));
        ae9Var.setTextColorKey(w7e.f82100xi);
        ae9Var.setAccentHint(true);
        ae9Var.setHint(x96.m31732M0(2131753973, null));
        ae9Var.setListener(new d28(this, (byte) 14));
        ae9Var.setDelegate(new t99(this, (byte) 8));
        addView(ae9Var, zch.m33989e(-1, -2, 51));
        updateColors();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f82100xi));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ij9 ij9Var = this.f37721s;
        y5e textSelectionHelper = ij9Var != null ? ((qf9) ij9Var).f62950a.getTextSelectionHelper() : null;
        if (textSelectionHelper != null) {
            ArrayList arrayList = this.f37722w;
            arrayList.clear();
            mo814h(arrayList);
            for (int i = 0; i < arrayList.size(); i++) {
                i6e i6eVar = (i6e) arrayList.get(i);
                canvas.save();
                canvas.translate(i6eVar.getX(), i6eVar.getY());
                textSelectionHelper.m32624Y(canvas, this, i);
                canvas.restore();
            }
        }
        super.dispatchDraw(canvas);
    }

    /* renamed from: g */
    public final void m14508g() {
        si0 si0Var;
        ij9 ij9Var = this.f37721s;
        if (ij9Var == null || (si0Var = this.f85594a) == null) {
            return;
        }
        long j = si0Var.f69522t;
        TL_iv.RichText m8671f = gk9.m8671f(this.f37720r.getText());
        HashMap hashMap = ((qf9) ij9Var).f62950a.f34153x3;
        if (m8671f == null || (m8671f instanceof TL_iv.textEmpty)) {
            hashMap.remove(Long.valueOf(j));
        } else {
            hashMap.put(Long.valueOf(j), m8671f);
        }
    }

    public si0 getRow() {
        return this.f85594a;
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        ae9 ae9Var = this.f37720r;
        Layout layout = ae9Var.getLayout();
        if (layout == null) {
            return;
        }
        arrayList.add(new hj9(layout, ae9Var.getPaddingLeft() + ae9Var.getLeft(), ae9Var.getPaddingTop() + ae9Var.getTop(), (byte) 0));
    }

    @Override // p000.p7e
    public final void updateColors() {
        ae9 ae9Var = this.f37720r;
        ae9Var.updateColors();
        int i = w7e.f82100xi;
        s7e s7eVar = this.f37719n;
        ae9Var.setTextColor(w7e.m30895u0(i, s7eVar));
        ae9Var.setHintTextColor(w7e.m30884q1(0.5f, w7e.m30895u0(i, s7eVar)));
    }
}
