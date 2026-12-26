package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vi2 extends FrameLayout {
    public final tn a;
    public final View b;
    public final ckb c;

    public vi2(Context context, ckb ckbVar) {
        super(context);
        this.c = ckbVar;
        tn tnVar = new tn(context, false, false, false);
        this.a = tnVar;
        int i = gkb.G6;
        elb.T(tnVar, i, ckbVar);
        tnVar.setTextSize(nl.M(14.0f));
        tnVar.setGravity(s76.a0 ? 5 : 3);
        tnVar.setImportantForAccessibility(2);
        tnVar.setOnWidthUpdatedListener(new gb2(this, (byte) 7));
        addView(tnVar, ame.i(-2.0f, -2.0f, 8388627, 21.0f, 0.0f, 38.0f, 3.0f));
        View view = new View(context);
        this.b = view;
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.arrow_more).mutate();
        elb.w(this, mutate, i, ckbVar, PorterDuff.Mode.MULTIPLY);
        view.setBackground(mutate);
        addView(view, ame.i(14.0f, 14.0f, 8388627, 21.0f, 1.0f, 0.0f, 3.0f));
    }

    public final void a() {
        float c = this.a.getDrawable().c() + nl.M(1.0f);
        boolean z = s76.a0;
        View view = this.b;
        if (z) {
            view.setTranslationX(-c);
        } else {
            view.setTranslationX(c);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(46.0f), TLObject.FLAG_30));
        a();
    }

    public void setColor(int i) {
        ckb ckbVar = this.c;
        int w0 = gkb.w0(i, ckbVar);
        elb.T(this.a, i, ckbVar);
        this.b.getBackground().setColorFilter(new PorterDuffColorFilter(w0, PorterDuff.Mode.MULTIPLY));
    }
}
