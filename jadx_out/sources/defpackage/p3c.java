package defpackage;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.method.TransformationMethod;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p3c implements TextWatcher {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t3c b;

    public /* synthetic */ p3c(t3c t3cVar, byte b) {
        this.a = b;
        this.b = t3cVar;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        hz8 hz8Var;
        byte b = this.a;
        t3c t3cVar = this.b;
        switch (b) {
            case 0:
                if (!t3cVar.N) {
                    byte b2 = t3cVar.P;
                    if (b2 != 0) {
                        if (b2 != 1) {
                            if (b2 == 8 && editable.length() > 0) {
                                t3cVar.M0(true);
                                break;
                            }
                        } else {
                            try {
                                t3cVar.g0[6].L((int) ((Math.min(1.0f, t3cVar.n.getLayout().getLineWidth(0) / t3cVar.n.getWidth()) * 142.0f) + 18.0f));
                                t3cVar.a.d();
                                break;
                            } catch (Exception e) {
                                f84.g(e);
                                return;
                            }
                        }
                    } else {
                        hz8 animatedDrawable = t3cVar.a.getAnimatedDrawable();
                        if (t3cVar.n.length() <= 0) {
                            if (animatedDrawable != t3cVar.g0[3] || t3cVar.n.getTransformationMethod() != null) {
                                hz8[] hz8VarArr = t3cVar.g0;
                                if (animatedDrawable != hz8VarArr[5]) {
                                    hz8VarArr[2].L(-1);
                                    hz8 hz8Var2 = t3cVar.g0[2];
                                    if (animatedDrawable != hz8Var2) {
                                        t3cVar.a.setAnimation(hz8Var2);
                                        t3cVar.g0[2].J(49, false, false);
                                    }
                                    t3cVar.a.d();
                                    break;
                                }
                            }
                            t3cVar.a.setAnimation(t3cVar.g0[4]);
                            t3cVar.g0[4].P(false, 0.0f);
                            t3cVar.a.d();
                            break;
                        } else {
                            TransformationMethod transformationMethod = t3cVar.n.getTransformationMethod();
                            hz8[] hz8VarArr2 = t3cVar.g0;
                            if (transformationMethod != null) {
                                if (animatedDrawable != hz8VarArr2[3]) {
                                    hz8 hz8Var3 = hz8VarArr2[2];
                                    if (animatedDrawable == hz8Var3) {
                                        if (hz8Var3.b0 < 49) {
                                            hz8Var3.L(49);
                                            break;
                                        }
                                    } else {
                                        t3cVar.a.setAnimation(hz8Var3);
                                        t3cVar.g0[2].L(49);
                                        t3cVar.g0[2].P(false, 0.0f);
                                        t3cVar.a.d();
                                        break;
                                    }
                                }
                            } else if (animatedDrawable != hz8VarArr2[3] && animatedDrawable != (hz8Var = hz8VarArr2[5])) {
                                t3cVar.a.setAnimation(hz8Var);
                                t3cVar.g0[5].P(false, 0.0f);
                                t3cVar.a.d();
                                break;
                            }
                        }
                    }
                }
                break;
            default:
                if (t3cVar.G) {
                    if (t3cVar.F.getVisibility() != 0 && !TextUtils.isEmpty(editable)) {
                        nl.V3(t3cVar.F, true, 0.1f, true, true);
                        break;
                    } else if (t3cVar.F.getVisibility() != 8 && TextUtils.isEmpty(editable)) {
                        nl.V3(t3cVar.F, false, 0.1f, true, true);
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.a;
    }

    private final void a(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void b(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void c(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
