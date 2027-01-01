package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.ViewGroup;
import android.widget.ImageView;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ou1 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f57190a;

    /* renamed from: b */
    public boolean f57191b;

    /* renamed from: c */
    public final /* synthetic */ ViewGroup f57192c;

    public ou1(ChatActivityEnterView chatActivityEnterView) {
        this.f57190a = (byte) 0;
        this.f57192c = chatActivityEnterView;
        this.f57191b = true;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        lu1 lu1Var;
        pr1 pr1Var;
        int m19084j;
        byte b = this.f57190a;
        ViewGroup viewGroup = this.f57192c;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) viewGroup;
                if (this.f57191b && !chatActivityEnterView.f52652J3 && chatActivityEnterView.f52662K3 <= 0 && (lu1Var = chatActivityEnterView.f52639I0) != null && lu1Var.hasFocus() && editable != null && !TextUtils.isEmpty(editable.toString().trim()) && (pr1Var = chatActivityEnterView.f52632H3) != null && !pr1Var.mo5194D() && !chatActivityEnterView.f52959n6 && chatActivityEnterView.m19959n() != 0 && AbstractC0978kd.m14366b(chatActivityEnterView.f52758U, chatActivityEnterView.m19959n()) != null) {
                    AbstractC0361gm.m8914i3(new fl1(this, (byte) 14), 250L);
                    break;
                }
                break;
            case 1:
                rd6 rd6Var = (rd6) viewGroup;
                ImageView imageView = rd6Var.f65889f;
                if (this.f57191b) {
                    if (imageView.getVisibility() != 0 && !TextUtils.isEmpty(editable)) {
                        if (rd6Var.f65880H) {
                            imageView.callOnClick();
                        }
                        AbstractC0361gm.m8860Y3(imageView, true, 0.1f, true, true);
                        break;
                    } else if (imageView.getVisibility() != 8 && TextUtils.isEmpty(editable)) {
                        AbstractC0361gm.m8860Y3(imageView, false, 0.1f, true, true);
                        break;
                    }
                }
                break;
            default:
                p5e p5eVar = (p5e) viewGroup;
                n5e n5eVar = p5eVar.f58113v0;
                if (this.f57191b && p5eVar.f58108B0 > 0 && p5eVar.f58109C0 > 0 && !p5eVar.f58111E0 && n5eVar.getLayout() != null) {
                    int height = n5eVar.getLayout().getHeight();
                    float f = AbstractC0361gm.f23080q.y / 3.0f;
                    float f2 = height;
                    if (f2 > f && (m19084j = Utilities.m19084j((int) ((f / f2) * p5eVar.getBaseFontSize()), p5eVar.f58109C0, p5eVar.f58108B0)) != p5eVar.getBaseFontSize()) {
                        p5eVar.setBaseFontSize(m19084j);
                        Runnable runnable = p5eVar.f58110D0;
                        if (runnable != null) {
                            runnable.run();
                        }
                    }
                }
                p5eVar.mo22414t();
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.f57190a) {
            case 0:
                this.f57191b = charSequence == null || TextUtils.isEmpty(charSequence.toString().trim());
                break;
            case 1:
                break;
            default:
                this.f57191b = i3 > 3;
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f57190a;
    }

    public ou1(rd6 rd6Var, boolean z) {
        this.f57190a = (byte) 1;
        this.f57192c = rd6Var;
        this.f57191b = z;
    }

    public ou1(p5e p5eVar) {
        this.f57190a = (byte) 2;
        this.f57192c = p5eVar;
    }

    /* renamed from: a */
    private final void m22187a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m22188b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m22189c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m22190d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
