package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class tp4 extends mp4 {
    public final /* synthetic */ byte n0 = 0;
    public final /* synthetic */ Object o0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tp4(int i, Context context, q13 q13Var, float f, String str) {
        super(i, context, q13Var, null, true, f, false, false);
        this.o0 = str;
    }

    @Override // defpackage.mp4
    public final void a() {
        switch (this.n0) {
            case 1:
                g8b g8bVar = (g8b) this.o0;
                g8bVar.N0.setTranslationY(g8bVar.n.getMeasuredHeight() - g8bVar.N0.h());
                q6b q6bVar = g8bVar.r2;
                if (q6bVar != null) {
                    q6bVar.run();
                    g8bVar.r2 = null;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.mp4
    public final void c(boolean z) {
        switch (this.n0) {
            case 1:
                if (((g8b) this.o0).g0 == 0 && z) {
                    nl.e3(new x1b(this, (byte) 12));
                    break;
                }
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.n0) {
            case 1:
                if (motionEvent.getAction() != 0 || motionEvent.getY() >= h()) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                g8b g8bVar = (g8b) this.o0;
                g8bVar.M0 = true;
                g8bVar.d(false);
                return true;
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // defpackage.mp4
    public final String getTitle() {
        switch (this.n0) {
            case 0:
                return (String) this.o0;
            default:
                return super.getTitle();
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.n0) {
            case 1:
                super.setTranslationY(f);
                g8b g8bVar = (g8b) this.o0;
                if (g8bVar.l2) {
                    float i = Utilities.i(1.0f - (f / (g8bVar.n.getMeasuredHeight() - g8bVar.N0.h())), 1.0f, 0.0f);
                    g8bVar.r.b(nl.M(-32.0f) * i);
                    g8bVar.r.setAlpha(1.0f - (0.6f * i));
                    g8bVar.j0.setAlpha(1.0f - i);
                    break;
                }
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tp4(g8b g8bVar, int i, Context context, q13 q13Var, ak6 ak6Var, boolean z, boolean z2, boolean z3) {
        super(i, context, q13Var, ak6Var, z, 1.39f, z2, z3);
        this.o0 = g8bVar;
    }
}
