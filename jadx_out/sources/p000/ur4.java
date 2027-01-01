package p000;

import android.content.Context;
import android.view.MotionEvent;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ur4 extends nr4 {

    /* renamed from: q0 */
    public final /* synthetic */ byte f76367q0 = 0;

    /* renamed from: r0 */
    public final /* synthetic */ Object f76368r0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ur4(int i, Context context, r13 r13Var, float f, String str) {
        super(i, context, r13Var, null, true, f, false, false);
        this.f76368r0 = str;
    }

    @Override // p000.nr4
    /* renamed from: a */
    public final void mo17916a() {
        switch (this.f76367q0) {
            case 1:
                r8b r8bVar = (r8b) this.f76368r0;
                r8bVar.f65061Q0.setTranslationY(r8bVar.f65136n.getMeasuredHeight() - r8bVar.f65061Q0.m17921h());
                c7b c7bVar = r8bVar.f65162u2;
                if (c7bVar != null) {
                    c7bVar.run();
                    r8bVar.f65162u2 = null;
                    break;
                }
                break;
        }
    }

    @Override // p000.nr4
    /* renamed from: c */
    public final void mo17918c(boolean z) {
        switch (this.f76367q0) {
            case 1:
                if (((r8b) this.f76368r0).f65124j0 == 0 && z) {
                    AbstractC0361gm.m8909h3(new t7b(this, (byte) 0));
                    break;
                }
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f76367q0) {
            case 1:
                if (motionEvent.getAction() != 0 || motionEvent.getY() >= m17921h()) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                r8b r8bVar = (r8b) this.f76368r0;
                r8bVar.f65058P0 = true;
                r8bVar.m25438d(false);
                return true;
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // p000.nr4
    public final String getTitle() {
        switch (this.f76367q0) {
            case 0:
                return (String) this.f76368r0;
            default:
                return super.getTitle();
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.f76367q0) {
            case 1:
                super.setTranslationY(f);
                r8b r8bVar = (r8b) this.f76368r0;
                if (r8bVar.f65142o2) {
                    float m19083i = Utilities.m19083i(1.0f - (f / (r8bVar.f65136n.getMeasuredHeight() - r8bVar.f65061Q0.m17921h())), 1.0f, 0.0f);
                    r8bVar.f65149r.m13022b(AbstractC0361gm.m8796M(-32.0f) * m19083i);
                    r8bVar.f65149r.setAlpha(1.0f - (0.6f * m19083i));
                    r8bVar.f65133m0.setAlpha(1.0f - m19083i);
                    break;
                }
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ur4(r8b r8bVar, int i, Context context, r13 r13Var, xl6 xl6Var, boolean z, boolean z2, boolean z3) {
        super(i, context, r13Var, xl6Var, z, 1.39f, z2, z3);
        this.f76368r0 = r8bVar;
    }
}
