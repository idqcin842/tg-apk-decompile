package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.text.Layout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class pi9 extends bc9 implements zjb, iib {
    public final ckb n;
    public final ed9 r;
    public ni9 s;
    public final ArrayList w;
    public boolean x;

    public pi9(Context context, ckb ckbVar) {
        super(context);
        this.w = new ArrayList();
        this.n = ckbVar;
        f(nl.M(16.0f), nl.M(1.0f), nl.M(16.0f), nl.M(8.0f));
        ed9 ed9Var = new ed9(context, ckbVar);
        this.r = ed9Var;
        ed9Var.setPadding(nl.M(2.0f), nl.M(1.0f), nl.M(2.0f), nl.M(1.0f));
        ed9Var.setAllowNewlines(false);
        ed9Var.setInputType(147457);
        ed9Var.setGravity(8388659);
        ed9Var.setTextSize(1, Math.max(8, gba.R0 - 2));
        ed9Var.setTypeface(nl.p1("fonts/rmedium.ttf"));
        ed9Var.setTextColorKey(gkb.Di);
        ed9Var.setAccentHint(true);
        ed9Var.setHint(s76.M0(2131754005, null));
        ed9Var.setListener(new m79(this, (byte) 4));
        ed9Var.setDelegate(new me9(this, (byte) 4));
        addView(ed9Var, ame.e(-1, -2, 51));
        updateColors();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.Di));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ni9 ni9Var = this.s;
        jib textSelectionHelper = ni9Var != null ? ((ve9) ni9Var).a.getTextSelectionHelper() : null;
        if (textSelectionHelper != null) {
            ArrayList arrayList = this.w;
            arrayList.clear();
            j(arrayList);
            for (int i = 0; i < arrayList.size(); i++) {
                tib tibVar = (tib) arrayList.get(i);
                canvas.save();
                canvas.translate(tibVar.getX(), tibVar.getY());
                textSelectionHelper.Y(canvas, this, i);
                canvas.restore();
            }
        }
        super.dispatchDraw(canvas);
    }

    public final void g() {
        sh0 sh0Var;
        ni9 ni9Var = this.s;
        if (ni9Var == null || (sh0Var = this.a) == null) {
            return;
        }
        long j = sh0Var.t;
        TL_iv.RichText f = mj9.f(this.r.getText());
        HashMap hashMap = ((ve9) ni9Var).a.v3;
        if (f == null || (f instanceof TL_iv.textEmpty)) {
            hashMap.remove(Long.valueOf(j));
        } else {
            hashMap.put(Long.valueOf(j), f);
        }
    }

    public sh0 getRow() {
        return this.a;
    }

    @Override // defpackage.iib
    public final void j(ArrayList arrayList) {
        ed9 ed9Var = this.r;
        Layout layout = ed9Var.getLayout();
        if (layout == null) {
            return;
        }
        arrayList.add(new mi9(layout, ed9Var.getPaddingLeft() + ed9Var.getLeft(), ed9Var.getPaddingTop() + ed9Var.getTop(), (byte) 0));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        ed9 ed9Var = this.r;
        ed9Var.updateColors();
        int i = gkb.Di;
        ckb ckbVar = this.n;
        ed9Var.setTextColor(gkb.w0(i, ckbVar));
        ed9Var.setHintTextColor(gkb.r1(0.5f, gkb.w0(i, ckbVar)));
    }
}
