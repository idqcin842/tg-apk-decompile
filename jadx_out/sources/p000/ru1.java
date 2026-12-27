package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.ViewGroup;
import android.widget.ImageView;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ru1 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f64531a;

    /* renamed from: b */
    public boolean f64532b;

    /* renamed from: c */
    public final /* synthetic */ ViewGroup f64533c;

    public ru1(ChatActivityEnterView chatActivityEnterView) {
        this.f64531a = (byte) 0;
        this.f64533c = chatActivityEnterView;
        this.f64532b = true;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        ou1 ou1Var;
        vr1 vr1Var;
        int m18155j;
        byte b = this.f64531a;
        ViewGroup viewGroup = this.f64533c;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) viewGroup;
                if (this.f64532b && !chatActivityEnterView.f50958G3 && chatActivityEnterView.f50967H3 <= 0 && (ou1Var = chatActivityEnterView.f50946F0) != null && ou1Var.hasFocus() && editable != null && !TextUtils.isEmpty(editable.toString().trim()) && (vr1Var = chatActivityEnterView.f50940E3) != null && !vr1Var.mo7183z() && !chatActivityEnterView.f51219k6 && chatActivityEnterView.m19005l() != 0 && AbstractC1014lc.m14741b(chatActivityEnterView.f51053R, chatActivityEnterView.m19005l()) != null) {
                    AbstractC1097nl.m16744f3(new fl1(this, (byte) 13), 250L);
                    break;
                }
                break;
            case 1:
                mb6 mb6Var = (mb6) viewGroup;
                ImageView imageView = mb6Var.f41811f;
                if (this.f64532b) {
                    if (imageView.getVisibility() != 0 && !TextUtils.isEmpty(editable)) {
                        if (mb6Var.f41802E) {
                            imageView.callOnClick();
                        }
                        AbstractC1097nl.m16694V3(imageView, true, 0.1f, true, true);
                        break;
                    } else if (imageView.getVisibility() != 8 && TextUtils.isEmpty(editable)) {
                        AbstractC1097nl.m16694V3(imageView, false, 0.1f, true, true);
                        break;
                    }
                }
                break;
            default:
                aib aibVar = (aib) viewGroup;
                yhb yhbVar = aibVar.f2141s0;
                if (this.f64532b && aibVar.f2147y0 > 0 && aibVar.f2148z0 > 0 && !aibVar.f2139B0 && yhbVar.getLayout() != null) {
                    int height = yhbVar.getLayout().getHeight();
                    float f = AbstractC1097nl.f46119q.y / 3.0f;
                    float f2 = height;
                    if (f2 > f && (m18155j = Utilities.m18155j((int) ((f / f2) * aibVar.getBaseFontSize()), aibVar.f2148z0, aibVar.f2147y0)) != aibVar.getBaseFontSize()) {
                        aibVar.setBaseFontSize(m18155j);
                        Runnable runnable = aibVar.f2138A0;
                        if (runnable != null) {
                            runnable.run();
                        }
                    }
                }
                aibVar.mo1068t();
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.f64531a) {
            case 0:
                this.f64532b = charSequence == null || TextUtils.isEmpty(charSequence.toString().trim());
                break;
            case 1:
                break;
            default:
                this.f64532b = i3 > 3;
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f64531a;
    }

    public ru1(mb6 mb6Var, boolean z) {
        this.f64531a = (byte) 1;
        this.f64533c = mb6Var;
        this.f64532b = z;
    }

    public ru1(aib aibVar) {
        this.f64531a = (byte) 2;
        this.f64533c = aibVar;
    }

    /* renamed from: a */
    private final void m23863a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m23864b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m23865c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m23866d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
