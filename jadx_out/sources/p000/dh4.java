package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class dh4 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f12613a;

    /* renamed from: b */
    public final /* synthetic */ lh4 f12614b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dh4(lh4 lh4Var, Activity activity, byte b) {
        super(activity);
        this.f12613a = b;
        this.f12614b = lh4Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f12613a) {
            case 0:
                super.dispatchDraw(canvas);
                lh4 lh4Var = this.f12614b;
                rw9 rw9Var = lh4Var.f39397J;
                if (rw9Var != null && rw9Var.m23944a()) {
                    lh4Var.f39397J.setBounds(getLeft(), getTop(), getRight(), getBottom());
                    lh4Var.f39397J.draw(canvas);
                    break;
                }
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x009b, code lost:
    
        if (r3 == false) goto L39;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z;
        switch (this.f12613a) {
            case 1:
                lh4 lh4Var = this.f12614b;
                float[] fArr = lh4Var.f39406S;
                ah4 ah4Var = lh4Var.f39407T;
                boolean z2 = lh4Var.f39413d;
                ec8 ec8Var = lh4Var.f39411b;
                if (lh4Var.f39401N || lh4Var.f39402O || lh4Var.f39403P) {
                    return false;
                }
                int actionMasked = motionEvent.getActionMasked();
                if (!z2 && (actionMasked == 0 || actionMasked == 5)) {
                    if (motionEvent.getPointerCount() == 1) {
                        lh4Var.f39405R = true;
                        fArr[0] = motionEvent.getX();
                        fArr[1] = motionEvent.getY();
                        AbstractC1097nl.m16744f3(ah4Var, 500L);
                    } else {
                        lh4Var.f39405R = false;
                        ec8Var.mo6403J();
                        AbstractC1097nl.m16800r(ah4Var);
                    }
                }
                if (actionMasked == 1 || actionMasked == 3 || actionMasked == 6) {
                    lh4Var.f39405R = false;
                    ec8Var.mo6403J();
                    AbstractC1097nl.m16800r(ah4Var);
                } else if (actionMasked == 2 && ec8Var.mo6431w()) {
                    ec8Var.mo6405M(motionEvent.getX());
                }
                if (lh4Var.f39432w != null) {
                    MotionEvent obtain = MotionEvent.obtain(motionEvent);
                    obtain.offsetLocation(-lh4Var.f39432w.getX(), -lh4Var.f39432w.getY());
                    boolean dispatchTouchEvent = lh4Var.f39432w.dispatchTouchEvent(obtain);
                    obtain.recycle();
                    if (actionMasked == 1 || actionMasked == 3 || actionMasked == 6) {
                        lh4Var.f39432w = null;
                        break;
                    }
                }
                if (z2) {
                    z = false;
                } else {
                    MotionEvent obtain2 = MotionEvent.obtain(motionEvent);
                    obtain2.offsetLocation(motionEvent.getRawX() - motionEvent.getX(), motionEvent.getRawY() - motionEvent.getY());
                    z = lh4Var.f39428s.onTouchEvent(obtain2);
                    obtain2.recycle();
                }
                boolean z3 = !lh4Var.f39428s.isInProgress() && lh4Var.f39429t.m29525s0(motionEvent);
                if (!lh4Var.f39402O) {
                    if (actionMasked == 1 || actionMasked == 3 || actionMasked == 6) {
                        lh4Var.f39430u = false;
                        lh4Var.f39431v = false;
                        if (z2) {
                            if (lh4Var.m14897h() > lh4Var.f39388A / 4.0f) {
                                lh4Var.m14901o();
                            } else if (lh4Var.f39419j.getAlpha() != 1.0f) {
                                lh4Var.f39419j.animate().alpha(1.0f).setDuration(150L).start();
                            }
                        }
                        dma dmaVar = lh4Var.f39394G;
                        if (!dmaVar.f13206f) {
                            dmaVar.f13202b = lh4Var.f39392E;
                            dmaVar.f13203c = true;
                            dmaVar.f13213m.f15878i = lh4.m14890p(r1, lh4Var.f39388A);
                            lh4Var.f39394G.m5804h();
                        }
                        dma dmaVar2 = lh4Var.f39395H;
                        if (!dmaVar2.f13206f) {
                            dmaVar2.f13202b = lh4Var.f39393F;
                            dmaVar2.f13203c = true;
                            dmaVar2.f13213m.f15878i = lh4.m14886e(r1, lh4Var.f39389B);
                            lh4Var.f39395H.m5804h();
                        }
                    }
                    if (!z && !z3) {
                        return false;
                    }
                }
                return true;
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f12613a) {
            case 0:
                lh4 lh4Var = this.f12614b;
                vac vacVar = lh4Var.f39396I;
                if (vacVar.f75623j) {
                    vacVar.setBounds(getLeft(), getTop(), getRight(), getBottom());
                    vacVar.draw(canvas);
                }
                canvas.save();
                canvas.translate(getLeft(), getTop());
                lh4Var.f39411b.mo6420j0(canvas, getRight() - getLeft(), getBottom() - getTop());
                canvas.restore();
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }
}
