package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.method.TransformationMethod;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fre implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f19124a;

    /* renamed from: b */
    public final /* synthetic */ gre f19125b;

    public /* synthetic */ fre(gre greVar, byte b) {
        this.f19124a = b;
        this.f19125b = greVar;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        u09 u09Var;
        byte b = this.f19124a;
        gre greVar = this.f19125b;
        switch (b) {
            case 0:
                if (greVar.f23711L) {
                    if (greVar.f23710K.getVisibility() != 0 && !TextUtils.isEmpty(editable)) {
                        AbstractC0361gm.m8860Y3(greVar.f23710K, true, 0.1f, true, true);
                    } else if (greVar.f23710K.getVisibility() != 8 && TextUtils.isEmpty(editable)) {
                        AbstractC0361gm.m8860Y3(greVar.f23710K, false, 0.1f, true, true);
                    }
                }
                jia jiaVar = greVar.f23707H;
                if (jiaVar != null && greVar.f23717R != 2) {
                    jiaVar.m13387a(!TextUtils.isEmpty(editable), true);
                    break;
                }
                break;
            default:
                if (!greVar.f23715P) {
                    byte b2 = greVar.f23717R;
                    if (b2 == 0) {
                        u09 animatedDrawable = greVar.f23726a.getAnimatedDrawable();
                        if (greVar.f23743n.length() <= 0) {
                            if (animatedDrawable != greVar.f23737f0[3] || greVar.f23743n.getTransformationMethod() != null) {
                                u09[] u09VarArr = greVar.f23737f0;
                                if (animatedDrawable != u09VarArr[5]) {
                                    u09VarArr[2].m28423L(-1);
                                    u09 u09Var2 = greVar.f23737f0[2];
                                    if (animatedDrawable != u09Var2) {
                                        greVar.f23726a.setAnimation(u09Var2);
                                        greVar.f23737f0[2].m28421J(49, false, false);
                                    }
                                    greVar.f23726a.m31481d();
                                    break;
                                }
                            }
                            greVar.f23726a.setAnimation(greVar.f23737f0[4]);
                            greVar.f23737f0[4].m28427P(false, 0.0f);
                            greVar.f23726a.m31481d();
                            break;
                        } else {
                            TransformationMethod transformationMethod = greVar.f23743n.getTransformationMethod();
                            u09[] u09VarArr2 = greVar.f23737f0;
                            if (transformationMethod != null) {
                                if (animatedDrawable != u09VarArr2[3]) {
                                    u09 u09Var3 = u09VarArr2[2];
                                    if (animatedDrawable == u09Var3) {
                                        if (u09Var3.f73934e0 < 49) {
                                            u09Var3.m28423L(49);
                                            break;
                                        }
                                    } else {
                                        greVar.f23726a.setAnimation(u09Var3);
                                        greVar.f23737f0[2].m28423L(49);
                                        greVar.f23737f0[2].m28427P(false, 0.0f);
                                        greVar.f23726a.m31481d();
                                        break;
                                    }
                                }
                            } else if (animatedDrawable != u09VarArr2[3] && animatedDrawable != (u09Var = u09VarArr2[5])) {
                                greVar.f23726a.setAnimation(u09Var);
                                greVar.f23737f0[5].m28427P(false, 0.0f);
                                greVar.f23726a.m31481d();
                                break;
                            }
                        }
                    } else if (b2 == 1) {
                        try {
                            greVar.f23737f0[6].m28423L((int) ((Math.min(1.0f, greVar.f23743n.getLayout().getLineWidth(0) / greVar.f23743n.getWidth()) * 142.0f) + 18.0f));
                            greVar.f23726a.m31481d();
                            break;
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                    }
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f19124a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f19124a;
    }

    /* renamed from: a */
    private final void m7395a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m7396b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m7397c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m7398d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
