package p000;

import android.app.Activity;
import android.text.style.CharacterStyle;
import org.telegram.p006ui.Components.UndoView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fp1 extends UndoView {

    /* renamed from: n0 */
    public final /* synthetic */ byte f18940n0;

    /* renamed from: o0 */
    public final /* synthetic */ Object f18941o0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fp1(pr1 pr1Var, Activity activity, pr1 pr1Var2, s7e s7eVar) {
        super(activity, pr1Var2, true, s7eVar);
        this.f18940n0 = (byte) 0;
        this.f18941o0 = pr1Var;
    }

    @Override // org.telegram.p006ui.Components.UndoView
    /* renamed from: a */
    public final boolean mo7333a() {
        switch (this.f18940n0) {
            case 1:
                int i = 0;
                while (true) {
                    og3[] og3VarArr = ((pg3) this.f18941o0).f59171i0;
                    if (i >= og3VarArr.length) {
                        return true;
                    }
                    if (og3VarArr[i].f50777y.mo7804k()) {
                        return false;
                    }
                    i++;
                }
            default:
                return super.mo7333a();
        }
    }

    @Override // org.telegram.p006ui.Components.UndoView
    /* renamed from: b */
    public final void mo7334b(CharacterStyle characterStyle) {
        switch (this.f18940n0) {
            case 0:
                ((pr1) this.f18941o0).m23952t6(characterStyle, false, null, null);
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.UndoView
    /* renamed from: g */
    public final void mo7335g(long j, int i) {
        switch (this.f18940n0) {
            case 1:
                pg3 pg3Var = (pg3) this.f18941o0;
                if (i == 1 || i == 27) {
                    pg3Var.m22931d5(true, true);
                    if (pg3Var.f59106W1 != null) {
                        int i2 = 0;
                        while (true) {
                            if (i2 >= pg3Var.f59106W1.size()) {
                                i2 = -1;
                            } else if (((pmb) pg3Var.f59106W1.get(i2)).f59693id != j) {
                                i2++;
                            }
                        }
                        if (i2 >= 0) {
                            pmb pmbVar = (pmb) pg3Var.f59106W1.remove(i2);
                            pg3Var.f59171i0[0].f50768d.mo801f();
                            AbstractC0361gm.m8909h3(new wc7((Object) this, i2, (Object) pmbVar, (byte) 18));
                        } else {
                            pg3Var.m22931d5(false, true);
                        }
                    }
                    pg3Var.m22885P2();
                    break;
                }
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.UndoView, android.view.View
    public final void invalidate() {
        switch (this.f18940n0) {
            case 3:
                super.invalidate();
                ((e75) this.f18941o0).invalidate();
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.UndoView
    /* renamed from: k */
    public final void mo7336k(long j, int i, Object obj, Object obj2, Runnable runnable, Runnable runnable2) {
        int i2;
        byte b = this.f18940n0;
        Object obj3 = this.f18941o0;
        switch (b) {
            case 0:
                do1 do1Var = ((pr1) obj3).f60714q2;
                setAdditionalTranslationY((do1Var == null || !(((i2 = do1Var.f53551a0) == 1 || i2 == 3) && do1Var.f53546W)) ? 0.0f : AbstractC0361gm.m8796M(do1Var.getStyleHeight()));
                super.mo7336k(j, i, obj, obj2, runnable, runnable2);
                break;
            case 1:
            default:
                super.mo7336k(j, i, obj, obj2, runnable, runnable2);
                break;
            case 2:
                if (((v85) obj3).f78128s2 == null) {
                    super.mo7336k(j, i, obj, obj2, runnable, runnable2);
                    break;
                }
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.f18940n0) {
            case 1:
                super.setTranslationY(f);
                pg3 pg3Var = (pg3) this.f18941o0;
                UndoView[] undoViewArr = pg3Var.f59003C0;
                if (this == undoViewArr[0]) {
                    UndoView undoView = undoViewArr[1];
                    if (undoView == null || undoView.getVisibility() != 0) {
                        pg3Var.f59263z1 = Math.max(0.0f, (AbstractC0361gm.m8796M(8.0f) + getMeasuredHeight()) - f);
                        pg3Var.m22845D5();
                        break;
                    }
                }
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fp1(Object obj, Activity activity, byte b) {
        super(activity);
        this.f18940n0 = b;
        this.f18941o0 = obj;
    }
}
