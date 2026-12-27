package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kec extends zec {

    /* renamed from: W */
    public boolean f36667W;

    /* renamed from: a0 */
    private final Path f36668a0;

    /* renamed from: b0 */
    public final /* synthetic */ lec f36669b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kec(lec lecVar, Context context) {
        super(context, null);
        this.f36669b0 = lecVar;
        this.f36668a0 = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f36667W) {
            this.f36668a0.rewind();
            float m16655O = AbstractC1097nl.m16655O(24.0f);
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, AbstractC1097nl.f46111m, getWidth(), getHeight());
            this.f36668a0.addRoundRect(rectF, m16655O, m16655O, Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.f36668a0);
        }
        super.dispatchDraw(canvas);
        if (this.f36667W) {
            canvas.restore();
        }
    }

    @Override // p000.zec
    public float getAvailableTranslationX() {
        return getMeasuredWidth();
    }

    @Override // p000.zec
    public long getManualScrollDuration() {
        return 320L;
    }

    @Override // p000.zec
    /* renamed from: h */
    public final boolean mo5820h(MotionEvent motionEvent) {
        Object m14825c0 = ((ff6) this.f36669b0).m14825c0();
        if (m14825c0 instanceof ef6) {
            return ((ef6) m14825c0).mo6520X(motionEvent, false);
        }
        return false;
    }

    @Override // p000.zec
    /* renamed from: i */
    public final boolean mo5821i(MotionEvent motionEvent) {
        Object m14825c0 = ((ff6) this.f36669b0).m14825c0();
        if (m14825c0 instanceof ef6) {
            return ((ef6) m14825c0).mo6520X(motionEvent, true);
        }
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
    }

    public void setTabletLayout(boolean z) {
        if (this.f36667W == z) {
            return;
        }
        this.f36667W = z;
        invalidate();
    }

    @Override // p000.zec
    /* renamed from: t */
    public final void mo3305t(View view, View view2, int i, int i2) {
        this.f36669b0.m14823Z();
    }

    @Override // p000.zec
    /* renamed from: u */
    public final void mo3352u() {
        gf3 gf3Var;
        lec lecVar = this.f36669b0;
        ff6 ff6Var = (ff6) lecVar;
        if (ff6Var.f18307J != null) {
            ff6Var.m7469u0(ff6Var.f39184c.getCurrentPosition(), true);
            ff6Var.m7470v0(false, 0.0f);
        }
        ff6Var.m7452d0();
        kec kecVar = ff6Var.f39184c;
        if (kecVar != null) {
            int currentPosition = kecVar.getCurrentPosition();
            ff6Var.m7457i0(true);
            if (currentPosition != 3) {
                ff6Var.m14824b0(3);
            }
            Integer num = ff6Var.f18310M;
            if (num != null && currentPosition == ff6Var.f18326w && (gf3Var = ff6Var.f18311N) != null) {
                gf3Var.m9173R4(num.intValue());
                ff6Var.f18310M = null;
            }
        }
        if (ff6Var.f18328y) {
            ff6Var.f18328y = false;
            AbstractC1097nl.m16739e3(new af6(ff6Var, (byte) 7));
        }
        lecVar.m14823Z();
    }

    @Override // p000.zec
    /* renamed from: w */
    public final void mo3353w(boolean z) {
        lec lecVar = this.f36669b0;
        ff6 ff6Var = (ff6) lecVar;
        boolean z2 = !z;
        if (ff6Var.f18307J != null) {
            float positionAnimated = ff6Var.f39184c.getPositionAnimated();
            ff6Var.m7470v0(z2, positionAnimated);
            if (!z) {
                ff6Var.m7469u0(Math.round(positionAnimated), true);
            }
        }
        ff6Var.m7458j0();
        ff6Var.m7452d0();
        ff6Var.f39183b.invalidate();
        lecVar.m14823Z();
        lecVar.checkSystemBarColors();
    }
}
