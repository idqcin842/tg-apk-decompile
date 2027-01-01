package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o9e extends o59 {

    /* renamed from: i3 */
    public boolean f49853i3;

    /* renamed from: j3 */
    public float f49854j3;

    /* renamed from: k3 */
    public final /* synthetic */ oae f49855k3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o9e(oae oaeVar, Context context) {
        super(context, null);
        this.f49855k3 = oaeVar;
    }

    @Override // p000.o59
    /* renamed from: M0 */
    public final boolean mo4036M0(View view) {
        o9e o9eVar = this.f49855k3.f50202z0;
        View m1292I = o9eVar.m1292I(view);
        o69 m1304W = m1292I == null ? null : o9eVar.m1304W(m1292I);
        if (m1304W == null) {
            return true;
        }
        int i = m1304W.f49582f;
        m72 m72Var = m72.f42726a;
        return i != 10;
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        o69 m1304W;
        boolean drawChild = super.drawChild(canvas, view, j);
        if (view instanceof g92) {
            g92 g92Var = (g92) view;
            g92Var.getMessageObject();
            ImageReceiver avatarImage = g92Var.getAvatarImage();
            if (avatarImage != null) {
                int top = view.getTop();
                boolean m7930V2 = g92Var.m7930V2();
                oae oaeVar = this.f49855k3;
                if (m7930V2 && (m1304W = oaeVar.f50202z0.m1304W(view)) != null) {
                    if (oaeVar.f50202z0.m1297N(m1304W.m18322b() - 1) != null) {
                        avatarImage.f51750P0 = -AbstractC0361gm.m8796M(1000.0f);
                        avatarImage.m18911g(canvas);
                        return drawChild;
                    }
                }
                float translationX = g92Var.getTranslationX();
                int layoutHeight = g92Var.getLayoutHeight() + view.getTop();
                int measuredHeight = oaeVar.f50202z0.getMeasuredHeight() - oaeVar.f50202z0.getPaddingBottom();
                if (layoutHeight > measuredHeight) {
                    layoutHeight = measuredHeight;
                }
                if (g92Var.m7934W2() && (r10 = oaeVar.f50202z0.m1304W(view)) != null) {
                    int i = 0;
                    while (i < 20) {
                        i++;
                        o69 m1304W2 = oaeVar.f50202z0.m1297N(m1304W2.m18322b() + 1);
                        if (m1304W2 == null) {
                            break;
                        }
                        View view2 = m1304W2.f49577a;
                        int top2 = view2.getTop();
                        if (layoutHeight - AbstractC0361gm.m8796M(48.0f) < view2.getBottom()) {
                            translationX = Math.min(view2.getTranslationX(), translationX);
                        }
                        if (!(view2 instanceof g92) || !((g92) view2).m7934W2()) {
                            top = top2;
                            break;
                        }
                        top = top2;
                    }
                }
                if (layoutHeight - AbstractC0361gm.m8796M(48.0f) < top) {
                    layoutHeight = AbstractC0361gm.m8796M(48.0f) + top;
                }
                if (translationX != 0.0f) {
                    canvas.save();
                    canvas.translate(translationX, 0.0f);
                }
                avatarImage.f51750P0 = layoutHeight - AbstractC0361gm.m8796M(44.0f);
                avatarImage.m18911g(canvas);
                if (translationX != 0.0f) {
                    canvas.restore();
                }
            }
        }
        return drawChild;
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f49855k3.m18481f1();
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        oae oaeVar = this.f49855k3;
        if (action == 1) {
            if (!oaeVar.f50194w0 && (oaeVar.f50066G1 instanceof aif) && oaeVar.f50095Q0[0].getVisibility() == 0) {
                oaeVar.m18494s1(0, false, true);
            }
            oaeVar.f50194w0 = false;
        }
        if (oaeVar.f50147f2) {
            if (motionEvent.getAction() == 0) {
                this.f49854j3 = motionEvent.getX();
                motionEvent.getY();
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                this.f49853i3 = true;
            } else if (motionEvent.getAction() == 2) {
                if (!this.f49853i3 && Math.abs(this.f49854j3 - motionEvent.getX()) > AbstractC0361gm.f23056e) {
                    if (getParent() != null) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                    }
                    this.f49853i3 = true;
                }
            } else if (motionEvent.getAction() == 3 || motionEvent.getAction() == 1) {
                this.f49853i3 = false;
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(false);
                }
            }
            oaeVar.f50117X1.m28189a(motionEvent);
        }
        return this.f49853i3 || super.onTouchEvent(motionEvent);
    }

    @Override // p000.o59
    /* renamed from: s1 */
    public final void mo18295s1(View view, float f, float f2, boolean z) {
        if (z && (view instanceof g92) && !((g92) view).m7901O2(f)) {
            return;
        }
        super.mo18295s1(view, f, f2, z);
    }

    @Override // p000.o59, android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        oae oaeVar = this.f49855k3;
        int i = 0;
        if (oaeVar.f50089O0 != null) {
            int i2 = 0;
            while (true) {
                fhf[] fhfVarArr = oaeVar.f50089O0;
                if (i2 >= fhfVarArr.length) {
                    break;
                }
                fhfVarArr[i2].invalidate();
                i2++;
            }
        }
        if (oaeVar.f50092P0 != null) {
            while (true) {
                fhf[] fhfVarArr2 = oaeVar.f50092P0;
                if (i >= fhfVarArr2.length) {
                    break;
                }
                fhfVarArr2[i].invalidate();
                i++;
            }
        }
        s9e s9eVar = oaeVar.f50071I0;
        if (s9eVar != null) {
            s9eVar.invalidate();
        }
        s9e s9eVar2 = oaeVar.f50074J0;
        if (s9eVar2 != null) {
            s9eVar2.invalidate();
        }
    }
}
