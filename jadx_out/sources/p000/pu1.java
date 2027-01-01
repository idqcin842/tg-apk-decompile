package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.ImageSpan;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.NumberTextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pu1 implements TextWatcher {

    /* renamed from: a */
    public boolean f61043a;

    /* renamed from: b */
    public boolean f61044b;

    /* renamed from: c */
    public String f61045c;

    /* renamed from: d */
    public boolean f61046d;

    /* renamed from: e */
    public boolean f61047e;

    /* renamed from: f */
    public final /* synthetic */ ChatActivityEnterView f61048f;

    public pu1(ChatActivityEnterView chatActivityEnterView) {
        this.f61048f = chatActivityEnterView;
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
    */
    public final void afterTextChanged(Editable editable) {
        boolean z;
        ju1 ju1Var;
        tt1 tt1Var;
        float f = ChatActivityEnterView.f52557s9;
        ChatActivityEnterView chatActivityEnterView = this.f61048f;
        chatActivityEnterView.m19855M();
        if (this.f61046d) {
            return;
        }
        if (this.f61045c != null) {
            this.f61046d = true;
            editable.replace(0, editable.length(), this.f61045c);
            this.f61045c = null;
            this.f61046d = false;
            return;
        }
        if (chatActivityEnterView.f52662K3 == 0) {
            if (this.f61044b) {
                chatActivityEnterView.mo19849K1();
                this.f61044b = false;
            }
            if (this.f61043a) {
                for (ImageSpan imageSpan : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                    editable.removeSpan(imageSpan);
                }
                ts3.m28181m(editable, chatActivityEnterView.f52639I0.getPaint().getFontMetricsInt(), false, null, 0);
                this.f61043a = false;
            }
        }
        int codePointCount = Character.codePointCount(editable, 0, editable.length());
        chatActivityEnterView.f52892h0 = codePointCount;
        int i = chatActivityEnterView.f52881g0;
        if (i > 0) {
            int i2 = i - codePointCount;
            if (i2 <= (chatActivityEnterView.f52972o9 ? 5 : 100)) {
                if (i2 < -9999) {
                    i2 = -9999;
                }
                chatActivityEnterView.m19904Z();
                NumberTextView numberTextView = chatActivityEnterView.f52871f0;
                numberTextView.m20141a(i2, numberTextView.getVisibility() == 0);
                if (chatActivityEnterView.f52871f0.getVisibility() != 0) {
                    chatActivityEnterView.f52871f0.setVisibility(0);
                    chatActivityEnterView.f52871f0.setAlpha(0.0f);
                    chatActivityEnterView.f52871f0.setScaleX(0.5f);
                    chatActivityEnterView.f52871f0.setScaleY(0.5f);
                }
                chatActivityEnterView.f52871f0.animate().setListener(null).cancel();
                chatActivityEnterView.f52871f0.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
                NumberTextView numberTextView2 = chatActivityEnterView.f52871f0;
                if (i2 >= 0) {
                    numberTextView2.setTextColor(chatActivityEnterView.m19856M0(w7e.f81968s6));
                    z = true;
                    if (chatActivityEnterView.f52906i4 != z) {
                        chatActivityEnterView.f52906i4 = z;
                        tt1Var.invalidate();
                    }
                    ju1Var = chatActivityEnterView.f52983q0;
                    if (ju1Var != null) {
                    }
                    chatActivityEnterView.m19847K();
                    if (chatActivityEnterView.f52741S2) {
                        chatActivityEnterView.f53004s0 = true;
                        if (this.f61047e) {
                        }
                    }
                    chatActivityEnterView.m19945j2(chatActivityEnterView.f52816a0 <= 2 && !TextUtils.isEmpty(editable.toString().trim()));
                    chatActivityEnterView.m19859N(true);
                    chatActivityEnterView.m19976q2(chatActivityEnterView.f52816a0 <= 2 && !TextUtils.isEmpty(editable.toString().trim()));
                }
                numberTextView2.setTextColor(chatActivityEnterView.m19856M0(w7e.f81753j7));
                z = false;
                if (chatActivityEnterView.f52906i4 != z && (tt1Var = chatActivityEnterView.f53053x2) != null) {
                    chatActivityEnterView.f52906i4 = z;
                    tt1Var.invalidate();
                }
                ju1Var = chatActivityEnterView.f52983q0;
                if (ju1Var != null) {
                    ju1Var.m29215c();
                }
                chatActivityEnterView.m19847K();
                if (chatActivityEnterView.f52741S2 && !chatActivityEnterView.f53004s0 && !ra7.m25539w1(chatActivityEnterView.f52758U).m25671T3() && !sue.m27337h(chatActivityEnterView.f52758U).m27352p() && chatActivityEnterView.f52892h0 > ra7.m25539w1(chatActivityEnterView.f52758U).f65581r4.f38748x1.m28055f() && chatActivityEnterView.f52892h0 < ra7.m25539w1(chatActivityEnterView.f52758U).f65581r4.f38753y1.m28055f()) {
                    chatActivityEnterView.f53004s0 = true;
                    if (this.f61047e) {
                        chatActivityEnterView.m19952l2();
                    } else {
                        AbstractC0361gm.m8914i3(new fl1(this, (byte) 15), 300L);
                    }
                }
                chatActivityEnterView.m19945j2(chatActivityEnterView.f52816a0 <= 2 && !TextUtils.isEmpty(editable.toString().trim()));
                chatActivityEnterView.m19859N(true);
                chatActivityEnterView.m19976q2(chatActivityEnterView.f52816a0 <= 2 && !TextUtils.isEmpty(editable.toString().trim()));
            }
        }
        NumberTextView numberTextView3 = chatActivityEnterView.f52871f0;
        if (numberTextView3 != null) {
            numberTextView3.animate().alpha(0.0f).scaleX(0.5f).scaleY(0.5f).setDuration(100L).setListener(new qv0(this, (byte) 13));
        }
        z = true;
        if (chatActivityEnterView.f52906i4 != z) {
        }
        ju1Var = chatActivityEnterView.f52983q0;
        if (ju1Var != null) {
        }
        chatActivityEnterView.m19847K();
        if (chatActivityEnterView.f52741S2) {
        }
        chatActivityEnterView.m19945j2(chatActivityEnterView.f52816a0 <= 2 && !TextUtils.isEmpty(editable.toString().trim()));
        chatActivityEnterView.m19859N(true);
        chatActivityEnterView.m19976q2(chatActivityEnterView.f52816a0 <= 2 && !TextUtils.isEmpty(editable.toString().trim()));
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        ck3 ck3Var;
        if (this.f61046d) {
            return;
        }
        ChatActivityEnterView chatActivityEnterView = this.f61048f;
        if (chatActivityEnterView.f53054x3) {
            if (chatActivityEnterView.f52964o1 && (ck3Var = chatActivityEnterView.f52943m1) != null && ck3Var.m3820q()) {
                return;
            }
            this.f61045c = charSequence.toString();
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (this.f61046d) {
            return;
        }
        ChatActivityEnterView chatActivityEnterView = this.f61048f;
        fv1 fv1Var = chatActivityEnterView.f52797Y0;
        boolean z = (fv1Var == null ? ra7.m25521f1().getInt("selected_page", 0) : fv1Var.getCurrentPage()) != 0 && (chatActivityEnterView.f52577B3 || chatActivityEnterView.f52586C3);
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        if (i2 != 0 ? isEmpty : !isEmpty) {
            if (z) {
                chatActivityEnterView.m19886U1(false, true);
            }
        }
        if (chatActivityEnterView.f52816a0 != chatActivityEnterView.f52639I0.getLineCount()) {
            this.f61047e = (chatActivityEnterView.f52639I0.getLineCount() >= 4) != (chatActivityEnterView.f52816a0 >= 4);
            if (!chatActivityEnterView.f52778W && chatActivityEnterView.f52639I0.getMeasuredWidth() > 0) {
                chatActivityEnterView.mo13591n1(chatActivityEnterView.f52816a0, chatActivityEnterView.f52639I0.getLineCount());
            }
            int lineCount = chatActivityEnterView.f52639I0.getLineCount();
            chatActivityEnterView.f52816a0 = lineCount;
            chatActivityEnterView.m19945j2((lineCount <= 2 || charSequence == null || TextUtils.isEmpty(charSequence.toString().trim())) ? false : true);
            chatActivityEnterView.m19976q2((chatActivityEnterView.f52816a0 <= 2 || charSequence == null || TextUtils.isEmpty(charSequence.toString().trim())) ? false : true);
        } else {
            this.f61047e = false;
        }
        if (chatActivityEnterView.f52662K3 == 1) {
            return;
        }
        if (chatActivityEnterView.f53016t3 && !chatActivityEnterView.f52619G0 && !chatActivityEnterView.f52629H0 && !chatActivityEnterView.f52652J3 && !chatActivityEnterView.f52711P2 && chatActivityEnterView.f52731R2 == null && i3 > i2 && charSequence.length() > 0 && charSequence.length() == i + i3 && charSequence.charAt(charSequence.length() - 1) == '\n') {
            this.f61044b = true;
        }
        chatActivityEnterView.f52711P2 = false;
        chatActivityEnterView.m19870Q(true);
        CharSequence m8952q1 = AbstractC0361gm.m8952q1(charSequence.toString());
        if (chatActivityEnterView.f52732R3 != null && !chatActivityEnterView.f52652J3) {
            int i4 = i3 + 1;
            if (i2 > i4 || i3 - i2 > 2 || TextUtils.isEmpty(charSequence)) {
                chatActivityEnterView.f52722Q3 = true;
            }
            chatActivityEnterView.f52732R3.mo684I(charSequence, i2 > i4 || i3 - i2 > 2, false);
        }
        if (chatActivityEnterView.f52662K3 != 2 && i3 - i2 > 1) {
            this.f61043a = true;
        }
        if (chatActivityEnterView.f52731R2 == null && !chatActivityEnterView.f52808Z2 && m8952q1.length() != 0 && chatActivityEnterView.f53025u3 < System.currentTimeMillis() - 5000 && !chatActivityEnterView.f52652J3) {
            chatActivityEnterView.f53025u3 = System.currentTimeMillis();
            pv1 pv1Var = chatActivityEnterView.f52732R3;
            if (pv1Var != null) {
                pv1Var.mo694S();
            }
        }
        chatActivityEnterView.m19873Q2();
    }
}
