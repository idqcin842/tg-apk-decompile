package defpackage;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.ViewGroup;
import android.widget.ImageView;
import org.telegram.messenger.Utilities;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ru1 implements TextWatcher {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ ViewGroup c;

    public ru1(ChatActivityEnterView chatActivityEnterView) {
        this.a = (byte) 0;
        this.c = chatActivityEnterView;
        this.b = true;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        ou1 ou1Var;
        vr1 vr1Var;
        int j;
        byte b = this.a;
        ViewGroup viewGroup = this.c;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) viewGroup;
                if (this.b && !chatActivityEnterView.G3 && chatActivityEnterView.H3 <= 0 && (ou1Var = chatActivityEnterView.F0) != null && ou1Var.hasFocus() && editable != null && !TextUtils.isEmpty(editable.toString().trim()) && (vr1Var = chatActivityEnterView.E3) != null && !vr1Var.z() && !chatActivityEnterView.k6 && chatActivityEnterView.l() != 0 && lc.b(chatActivityEnterView.R, chatActivityEnterView.l()) != null) {
                    nl.f3(new fl1(this, (byte) 13), 250L);
                    break;
                }
                break;
            case 1:
                mb6 mb6Var = (mb6) viewGroup;
                ImageView imageView = mb6Var.f;
                if (this.b) {
                    if (imageView.getVisibility() != 0 && !TextUtils.isEmpty(editable)) {
                        if (mb6Var.E) {
                            imageView.callOnClick();
                        }
                        nl.V3(imageView, true, 0.1f, true, true);
                        break;
                    } else if (imageView.getVisibility() != 8 && TextUtils.isEmpty(editable)) {
                        nl.V3(imageView, false, 0.1f, true, true);
                        break;
                    }
                }
                break;
            default:
                aib aibVar = (aib) viewGroup;
                yhb yhbVar = aibVar.s0;
                if (this.b && aibVar.y0 > 0 && aibVar.z0 > 0 && !aibVar.B0 && yhbVar.getLayout() != null) {
                    int height = yhbVar.getLayout().getHeight();
                    float f = nl.q.y / 3.0f;
                    float f2 = height;
                    if (f2 > f && (j = Utilities.j((int) ((f / f2) * aibVar.getBaseFontSize()), aibVar.z0, aibVar.y0)) != aibVar.getBaseFontSize()) {
                        aibVar.setBaseFontSize(j);
                        Runnable runnable = aibVar.A0;
                        if (runnable != null) {
                            runnable.run();
                        }
                    }
                }
                aibVar.t();
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.a) {
            case 0:
                this.b = charSequence == null || TextUtils.isEmpty(charSequence.toString().trim());
                break;
            case 1:
                break;
            default:
                this.b = i3 > 3;
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.a;
    }

    public ru1(mb6 mb6Var, boolean z) {
        this.a = (byte) 1;
        this.c = mb6Var;
        this.b = z;
    }

    public ru1(aib aibVar) {
        this.a = (byte) 2;
        this.c = aibVar;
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
