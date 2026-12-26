package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oi2 extends FrameLayout {
    public final vw a;
    public ki2 b;
    public v8c c;
    public float d;
    public boolean e;
    public ValueAnimator f;

    public oi2(Activity activity, dg4 dg4Var) {
        super(activity);
        vw vwVar = new vw(this, activity);
        this.a = vwVar;
        vwVar.setAdapter(new mi2(this, activity, dg4Var, (byte) 0));
        vwVar.setLayoutManager(new c16(0, false));
        vwVar.setClipToPadding(false);
        vwVar.setVisibility(8);
        vwVar.setWillNotDraw(false);
        vwVar.setOnItemClickListener(new u(this, (byte) 14));
        addView(vwVar, ame.c(56.0f, -1));
    }

    public final void a(boolean z, boolean z2) {
        ValueAnimator valueAnimator = this.f;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.e == z) {
            return;
        }
        this.e = z;
        vw vwVar = this.a;
        if (!z2) {
            this.d = z ? 1.0f : 0.0f;
            vwVar.invalidate();
            vwVar.setVisibility(z ? 0 : 8);
            return;
        }
        vwVar.setVisibility(0);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.d, z ? 1.0f : 0.0f);
        this.f = ofFloat;
        ofFloat.addUpdateListener(new ap1(this, (byte) 16));
        this.f.addListener(new y7((byte) 21, (Object) this, z));
        this.f.setInterpolator(d03.h);
        this.f.setDuration(340L);
        this.f.start();
    }

    public void setOnLayoutClick(v8c v8cVar) {
        this.c = v8cVar;
    }

    public void setSelected(ki2 ki2Var) {
        this.b = ki2Var;
        nl.X3(this.a);
    }
}
