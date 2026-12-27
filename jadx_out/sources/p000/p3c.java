package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.method.TransformationMethod;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p3c implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f56071a;

    /* renamed from: b */
    public final /* synthetic */ t3c f56072b;

    public /* synthetic */ p3c(t3c t3cVar, byte b) {
        this.f56071a = b;
        this.f56072b = t3cVar;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        hz8 hz8Var;
        byte b = this.f56071a;
        t3c t3cVar = this.f56072b;
        switch (b) {
            case 0:
                if (!t3cVar.f69264N) {
                    byte b2 = t3cVar.f69266P;
                    if (b2 != 0) {
                        if (b2 != 1) {
                            if (b2 == 8 && editable.length() > 0) {
                                t3cVar.m25469M0(true);
                                break;
                            }
                        } else {
                            try {
                                t3cVar.f69289g0[6].m11203L((int) ((Math.min(1.0f, t3cVar.f69295n.getLayout().getLineWidth(0) / t3cVar.f69295n.getWidth()) * 142.0f) + 18.0f));
                                t3cVar.f69277a.m14529d();
                                break;
                            } catch (Exception e) {
                                f84.m7252g(e);
                                return;
                            }
                        }
                    } else {
                        hz8 animatedDrawable = t3cVar.f69277a.getAnimatedDrawable();
                        if (t3cVar.f69295n.length() <= 0) {
                            if (animatedDrawable != t3cVar.f69289g0[3] || t3cVar.f69295n.getTransformationMethod() != null) {
                                hz8[] hz8VarArr = t3cVar.f69289g0;
                                if (animatedDrawable != hz8VarArr[5]) {
                                    hz8VarArr[2].m11203L(-1);
                                    hz8 hz8Var2 = t3cVar.f69289g0[2];
                                    if (animatedDrawable != hz8Var2) {
                                        t3cVar.f69277a.setAnimation(hz8Var2);
                                        t3cVar.f69289g0[2].m11201J(49, false, false);
                                    }
                                    t3cVar.f69277a.m14529d();
                                    break;
                                }
                            }
                            t3cVar.f69277a.setAnimation(t3cVar.f69289g0[4]);
                            t3cVar.f69289g0[4].m11207P(false, 0.0f);
                            t3cVar.f69277a.m14529d();
                            break;
                        } else {
                            TransformationMethod transformationMethod = t3cVar.f69295n.getTransformationMethod();
                            hz8[] hz8VarArr2 = t3cVar.f69289g0;
                            if (transformationMethod != null) {
                                if (animatedDrawable != hz8VarArr2[3]) {
                                    hz8 hz8Var3 = hz8VarArr2[2];
                                    if (animatedDrawable == hz8Var3) {
                                        if (hz8Var3.f28499b0 < 49) {
                                            hz8Var3.m11203L(49);
                                            break;
                                        }
                                    } else {
                                        t3cVar.f69277a.setAnimation(hz8Var3);
                                        t3cVar.f69289g0[2].m11203L(49);
                                        t3cVar.f69289g0[2].m11207P(false, 0.0f);
                                        t3cVar.f69277a.m14529d();
                                        break;
                                    }
                                }
                            } else if (animatedDrawable != hz8VarArr2[3] && animatedDrawable != (hz8Var = hz8VarArr2[5])) {
                                t3cVar.f69277a.setAnimation(hz8Var);
                                t3cVar.f69289g0[5].m11207P(false, 0.0f);
                                t3cVar.f69277a.m14529d();
                                break;
                            }
                        }
                    }
                }
                break;
            default:
                if (t3cVar.f69257G) {
                    if (t3cVar.f69256F.getVisibility() != 0 && !TextUtils.isEmpty(editable)) {
                        AbstractC1097nl.m16694V3(t3cVar.f69256F, true, 0.1f, true, true);
                        break;
                    } else if (t3cVar.f69256F.getVisibility() != 8 && TextUtils.isEmpty(editable)) {
                        AbstractC1097nl.m16694V3(t3cVar.f69256F, false, 0.1f, true, true);
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f56071a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f56071a;
    }

    /* renamed from: a */
    private final void m21472a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m21473b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m21474c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m21475d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
