package p000;

import android.content.Context;
import android.view.MotionEvent;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class tp4 extends mp4 {

    /* renamed from: n0 */
    public final /* synthetic */ byte f71064n0 = 0;

    /* renamed from: o0 */
    public final /* synthetic */ Object f71065o0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tp4(int i, Context context, q13 q13Var, float f, String str) {
        super(i, context, q13Var, null, true, f, false, false);
        this.f71065o0 = str;
    }

    @Override // p000.mp4
    /* renamed from: a */
    public final void mo15829a() {
        switch (this.f71064n0) {
            case 1:
                g8b g8bVar = (g8b) this.f71065o0;
                g8bVar.f20876N0.setTranslationY(g8bVar.f20960n.getMeasuredHeight() - g8bVar.f20876N0.m15834h());
                q6b q6bVar = g8bVar.f20976r2;
                if (q6bVar != null) {
                    q6bVar.run();
                    g8bVar.f20976r2 = null;
                    break;
                }
                break;
        }
    }

    @Override // p000.mp4
    /* renamed from: c */
    public final void mo15831c(boolean z) {
        switch (this.f71064n0) {
            case 1:
                if (((g8b) this.f71065o0).f20938g0 == 0 && z) {
                    AbstractC1097nl.m16739e3(new x1b(this, (byte) 12));
                    break;
                }
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f71064n0) {
            case 1:
                if (motionEvent.getAction() != 0 || motionEvent.getY() >= m15834h()) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                g8b g8bVar = (g8b) this.f71065o0;
                g8bVar.f20873M0 = true;
                g8bVar.m8498d(false);
                return true;
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // p000.mp4
    public final String getTitle() {
        switch (this.f71064n0) {
            case 0:
                return (String) this.f71065o0;
            default:
                return super.getTitle();
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.f71064n0) {
            case 1:
                super.setTranslationY(f);
                g8b g8bVar = (g8b) this.f71065o0;
                if (g8bVar.f20956l2) {
                    float m18154i = Utilities.m18154i(1.0f - (f / (g8bVar.f20960n.getMeasuredHeight() - g8bVar.f20876N0.m15834h())), 1.0f, 0.0f);
                    g8bVar.f20973r.m31320b(AbstractC1097nl.m16645M(-32.0f) * m18154i);
                    g8bVar.f20973r.setAlpha(1.0f - (0.6f * m18154i));
                    g8bVar.f20948j0.setAlpha(1.0f - m18154i);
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
        this.f71065o0 = g8bVar;
    }
}
