package defpackage;

import android.text.TextUtils;
import android.text.TextWatcher;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class su1 implements TextWatcher {
    public boolean a;
    public boolean b;
    public String c;
    public boolean d;
    public boolean e;
    public final /* synthetic */ ChatActivityEnterView f;

    public su1(ChatActivityEnterView chatActivityEnterView) {
        this.f = chatActivityEnterView;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01a0  */
    @Override // android.text.TextWatcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void afterTextChanged(android.text.Editable r12) {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.su1.afterTextChanged(android.text.Editable):void");
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        qi3 qi3Var;
        if (this.d) {
            return;
        }
        ChatActivityEnterView chatActivityEnterView = this.f;
        if (chatActivityEnterView.u3) {
            if (chatActivityEnterView.l1 && (qi3Var = chatActivityEnterView.j1) != null && qi3Var.r()) {
                return;
            }
            this.c = charSequence.toString();
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (this.d) {
            return;
        }
        ChatActivityEnterView chatActivityEnterView = this.f;
        hv1 hv1Var = chatActivityEnterView.V0;
        boolean z = (hv1Var == null ? d97.d1().getInt("selected_page", 0) : hv1Var.getCurrentPage()) != 0 && (chatActivityEnterView.y3 || chatActivityEnterView.z3);
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        if (i2 != 0 ? isEmpty : !isEmpty) {
            if (z) {
                chatActivityEnterView.N1(false, true);
            }
        }
        if (chatActivityEnterView.U != chatActivityEnterView.F0.getLineCount()) {
            this.e = (chatActivityEnterView.F0.getLineCount() >= 4) != (chatActivityEnterView.U >= 4);
            if (!chatActivityEnterView.T && chatActivityEnterView.F0.getMeasuredWidth() > 0) {
                chatActivityEnterView.g1(chatActivityEnterView.U, chatActivityEnterView.F0.getLineCount());
            }
            int lineCount = chatActivityEnterView.F0.getLineCount();
            chatActivityEnterView.U = lineCount;
            chatActivityEnterView.c2((lineCount <= 2 || charSequence == null || TextUtils.isEmpty(charSequence.toString().trim())) ? false : true);
            chatActivityEnterView.j2((chatActivityEnterView.U <= 2 || charSequence == null || TextUtils.isEmpty(charSequence.toString().trim())) ? false : true);
        } else {
            this.e = false;
        }
        if (chatActivityEnterView.H3 == 1) {
            return;
        }
        if (chatActivityEnterView.q3 && !chatActivityEnterView.D0 && !chatActivityEnterView.E0 && !chatActivityEnterView.G3 && !chatActivityEnterView.M2 && chatActivityEnterView.O2 == null && i3 > i2 && charSequence.length() > 0 && charSequence.length() == i + i3 && charSequence.charAt(charSequence.length() - 1) == '\n') {
            this.b = true;
        }
        chatActivityEnterView.M2 = false;
        chatActivityEnterView.Q(true);
        CharSequence o1 = nl.o1(charSequence.toString());
        if (chatActivityEnterView.O3 != null && !chatActivityEnterView.G3) {
            int i4 = i3 + 1;
            if (i2 > i4 || i3 - i2 > 2 || TextUtils.isEmpty(charSequence)) {
                chatActivityEnterView.N3 = true;
            }
            chatActivityEnterView.O3.t0(charSequence, i2 > i4 || i3 - i2 > 2, false);
        }
        if (chatActivityEnterView.H3 != 2 && i3 - i2 > 1) {
            this.a = true;
        }
        if (chatActivityEnterView.O2 == null && !chatActivityEnterView.W2 && o1.length() != 0 && chatActivityEnterView.r3 < System.currentTimeMillis() - 5000 && !chatActivityEnterView.G3) {
            chatActivityEnterView.r3 = System.currentTimeMillis();
            sv1 sv1Var = chatActivityEnterView.O3;
            if (sv1Var != null) {
                sv1Var.L0();
            }
        }
        chatActivityEnterView.H2();
    }
}
