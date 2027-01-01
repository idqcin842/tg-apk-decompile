package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class vi4 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f79084a;

    /* renamed from: b */
    public final /* synthetic */ dj4 f79085b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vi4(dj4 dj4Var, Activity activity, byte b) {
        super(activity);
        this.f79084a = b;
        this.f79085b = dj4Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f79084a) {
            case 0:
                super.dispatchDraw(canvas);
                dj4 dj4Var = this.f79085b;
                ux9 ux9Var = dj4Var.f12192K;
                if (ux9Var != null && ux9Var.m29469a()) {
                    dj4Var.f12192K.setBounds(getLeft(), getTop(), getRight(), getBottom());
                    dj4Var.f12192K.draw(canvas);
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
        switch (this.f79084a) {
            case 1:
                dj4 dj4Var = this.f79085b;
                float[] fArr = dj4Var.f12201T;
                si4 si4Var = dj4Var.f12202U;
                boolean z2 = dj4Var.f12208d;
                wd8 wd8Var = dj4Var.f12206b;
                if (dj4Var.f12196O || dj4Var.f12197P || dj4Var.f12198Q) {
                    return false;
                }
                int actionMasked = motionEvent.getActionMasked();
                if (!z2 && (actionMasked == 0 || actionMasked == 5)) {
                    if (motionEvent.getPointerCount() == 1) {
                        dj4Var.f12200S = true;
                        fArr[0] = motionEvent.getX();
                        fArr[1] = motionEvent.getY();
                        AbstractC0361gm.m8914i3(si4Var, 500L);
                    } else {
                        dj4Var.f12200S = false;
                        wd8Var.mo2322V();
                        AbstractC0361gm.m8955r(si4Var);
                    }
                }
                if (actionMasked == 1 || actionMasked == 3 || actionMasked == 6) {
                    dj4Var.f12200S = false;
                    wd8Var.mo2322V();
                    AbstractC0361gm.m8955r(si4Var);
                } else if (actionMasked == 2 && wd8Var.mo2364z()) {
                    wd8Var.mo2329Z(motionEvent.getX());
                }
                if (dj4Var.f12228x != null) {
                    MotionEvent obtain = MotionEvent.obtain(motionEvent);
                    obtain.offsetLocation(-dj4Var.f12228x.getX(), -dj4Var.f12228x.getY());
                    boolean dispatchTouchEvent = dj4Var.f12228x.dispatchTouchEvent(obtain);
                    obtain.recycle();
                    if (actionMasked == 1 || actionMasked == 3 || actionMasked == 6) {
                        dj4Var.f12228x = null;
                        break;
                    }
                }
                if (z2) {
                    z = false;
                } else {
                    MotionEvent obtain2 = MotionEvent.obtain(motionEvent);
                    obtain2.offsetLocation(motionEvent.getRawX() - motionEvent.getX(), motionEvent.getRawY() - motionEvent.getY());
                    z = dj4Var.f12224t.onTouchEvent(obtain2);
                    obtain2.recycle();
                }
                boolean z3 = !dj4Var.f12224t.isInProgress() && dj4Var.f12225u.m18375t(motionEvent);
                if (!dj4Var.f12197P) {
                    if (actionMasked == 1 || actionMasked == 3 || actionMasked == 6) {
                        dj4Var.f12226v = false;
                        dj4Var.f12227w = false;
                        if (z2) {
                            if (dj4Var.m4961h() > dj4Var.f12183B / 4.0f) {
                                dj4Var.m4965o();
                            } else if (dj4Var.f12215k.getAlpha() != 1.0f) {
                                dj4Var.f12215k.animate().alpha(1.0f).setDuration(150L).start();
                            }
                        }
                        tma tmaVar = dj4Var.f12189H;
                        if (!tmaVar.f72721f) {
                            tmaVar.f72717b = dj4Var.f12187F;
                            tmaVar.f72718c = true;
                            tmaVar.f72728m.f75927i = dj4.m4954p(r1, dj4Var.f12183B);
                            dj4Var.f12189H.m27998h();
                        }
                        tma tmaVar2 = dj4Var.f12190I;
                        if (!tmaVar2.f72721f) {
                            tmaVar2.f72717b = dj4Var.f12188G;
                            tmaVar2.f72718c = true;
                            tmaVar2.f72728m.f75927i = dj4.m4950e(r1, dj4Var.f12184C);
                            dj4Var.f12190I.m27998h();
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
        switch (this.f79084a) {
            case 0:
                dj4 dj4Var = this.f79085b;
                yye yyeVar = dj4Var.f12191J;
                if (yyeVar.f91607j) {
                    yyeVar.setBounds(getLeft(), getTop(), getRight(), getBottom());
                    yyeVar.draw(canvas);
                }
                canvas.save();
                canvas.translate(getLeft(), getTop());
                dj4Var.f12206b.mo2305G0(canvas, getRight() - getLeft(), getBottom() - getTop());
                canvas.restore();
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }
}
