package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.Layout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class pi9 extends bc9 implements zjb, iib {

    /* renamed from: n */
    public final ckb f57277n;

    /* renamed from: r */
    public final ed9 f57278r;

    /* renamed from: s */
    public ni9 f57279s;

    /* renamed from: w */
    public final ArrayList f57280w;

    /* renamed from: x */
    public boolean f57281x;

    public pi9(Context context, ckb ckbVar) {
        super(context);
        this.f57280w = new ArrayList();
        this.f57277n = ckbVar;
        m2612f(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(8.0f));
        ed9 ed9Var = new ed9(context, ckbVar);
        this.f57278r = ed9Var;
        ed9Var.setPadding(AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(1.0f));
        ed9Var.setAllowNewlines(false);
        ed9Var.setInputType(147457);
        ed9Var.setGravity(8388659);
        ed9Var.setTextSize(1, Math.max(8, gba.f21958R0 - 2));
        ed9Var.setTypeface(AbstractC1097nl.m16792p1("fonts/rmedium.ttf"));
        ed9Var.setTextColorKey(gkb.f23147Di);
        ed9Var.setAccentHint(true);
        ed9Var.setHint(s76.m24195M0(2131754005, null));
        ed9Var.setListener(new m79(this, (byte) 4));
        ed9Var.setDelegate(new me9(this, (byte) 4));
        addView(ed9Var, ame.m1238e(-1, -2, 51));
        updateColors();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23147Di));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ni9 ni9Var = this.f57279s;
        jib textSelectionHelper = ni9Var != null ? ((ve9) ni9Var).f75866a.getTextSelectionHelper() : null;
        if (textSelectionHelper != null) {
            ArrayList arrayList = this.f57280w;
            arrayList.clear();
            mo776j(arrayList);
            for (int i = 0; i < arrayList.size(); i++) {
                tib tibVar = (tib) arrayList.get(i);
                canvas.save();
                canvas.translate(tibVar.getX(), tibVar.getY());
                textSelectionHelper.m13345Y(canvas, this, i);
                canvas.restore();
            }
        }
        super.dispatchDraw(canvas);
    }

    /* renamed from: g */
    public final void m21866g() {
        sh0 sh0Var;
        ni9 ni9Var = this.f57279s;
        if (ni9Var == null || (sh0Var = this.f5318a) == null) {
            return;
        }
        long j = sh0Var.f66705t;
        TL_iv.RichText m15677f = mj9.m15677f(this.f57278r.getText());
        HashMap hashMap = ((ve9) ni9Var).f75866a.f48849v3;
        if (m15677f == null || (m15677f instanceof TL_iv.textEmpty)) {
            hashMap.remove(Long.valueOf(j));
        } else {
            hashMap.put(Long.valueOf(j), m15677f);
        }
    }

    public sh0 getRow() {
        return this.f5318a;
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        ed9 ed9Var = this.f57278r;
        Layout layout = ed9Var.getLayout();
        if (layout == null) {
            return;
        }
        arrayList.add(new mi9(layout, ed9Var.getPaddingLeft() + ed9Var.getLeft(), ed9Var.getPaddingTop() + ed9Var.getTop(), (byte) 0));
    }

    @Override // p000.zjb
    public final void updateColors() {
        ed9 ed9Var = this.f57278r;
        ed9Var.updateColors();
        int i = gkb.f23147Di;
        ckb ckbVar = this.f57277n;
        ed9Var.setTextColor(gkb.m9653w0(i, ckbVar));
        ed9Var.setHintTextColor(gkb.m9639r1(0.5f, gkb.m9653w0(i, ckbVar)));
    }
}
