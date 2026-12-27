package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.ImageSpan;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.NumberTextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class su1 implements TextWatcher {

    /* renamed from: a */
    public boolean f67631a;

    /* renamed from: b */
    public boolean f67632b;

    /* renamed from: c */
    public String f67633c;

    /* renamed from: d */
    public boolean f67634d;

    /* renamed from: e */
    public boolean f67635e;

    /* renamed from: f */
    public final /* synthetic */ ChatActivityEnterView f67636f;

    public su1(ChatActivityEnterView chatActivityEnterView) {
        this.f67636f = chatActivityEnterView;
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
        mu1 mu1Var;
        xt1 xt1Var;
        int i = ChatActivityEnterView.f50903W7;
        ChatActivityEnterView chatActivityEnterView = this.f67636f;
        chatActivityEnterView.m18920K();
        if (this.f67634d) {
            return;
        }
        if (this.f67633c != null) {
            this.f67634d = true;
            editable.replace(0, editable.length(), this.f67633c);
            this.f67633c = null;
            this.f67634d = false;
            return;
        }
        if (chatActivityEnterView.f50967H3 == 0) {
            if (this.f67632b) {
                chatActivityEnterView.mo18895D1();
                this.f67632b = false;
            }
            if (this.f67631a) {
                for (ImageSpan imageSpan : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                    editable.removeSpan(imageSpan);
                }
                xq3.m30930m(editable, chatActivityEnterView.f50946F0.getPaint().getFontMetricsInt(), false, null, 0);
                this.f67631a = false;
            }
        }
        int codePointCount = Character.codePointCount(editable, 0, editable.length());
        chatActivityEnterView.f51163e0 = codePointCount;
        int i2 = chatActivityEnterView.f51154d0;
        if (i2 > 0) {
            int i3 = i2 - codePointCount;
            if (i3 <= (chatActivityEnterView.f51070S7 ? 5 : 100)) {
                if (i3 < -9999) {
                    i3 = -9999;
                }
                chatActivityEnterView.m18962Y();
                NumberTextView numberTextView = chatActivityEnterView.f51145c0;
                numberTextView.m19176a(i3, numberTextView.getVisibility() == 0);
                if (chatActivityEnterView.f51145c0.getVisibility() != 0) {
                    chatActivityEnterView.f51145c0.setVisibility(0);
                    chatActivityEnterView.f51145c0.setAlpha(0.0f);
                    chatActivityEnterView.f51145c0.setScaleX(0.5f);
                    chatActivityEnterView.f51145c0.setScaleY(0.5f);
                }
                chatActivityEnterView.f51145c0.animate().setListener(null).cancel();
                chatActivityEnterView.f51145c0.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
                NumberTextView numberTextView2 = chatActivityEnterView.f51145c0;
                if (i3 >= 0) {
                    numberTextView2.setTextColor(chatActivityEnterView.m18913I0(gkb.f24244y6));
                    z = true;
                    if (chatActivityEnterView.f51176f4 != z) {
                        chatActivityEnterView.f51176f4 = z;
                        xt1Var.invalidate();
                    }
                    mu1Var = chatActivityEnterView.f51238n0;
                    if (mu1Var != null) {
                    }
                    chatActivityEnterView.m18912I();
                    if (chatActivityEnterView.f51038P2) {
                        chatActivityEnterView.f51254p0 = true;
                        if (this.f67635e) {
                        }
                    }
                    chatActivityEnterView.m18978c2(chatActivityEnterView.f51080U <= 2 && !TextUtils.isEmpty(editable.toString().trim()));
                    chatActivityEnterView.m18927M(true);
                    chatActivityEnterView.m19000j2(chatActivityEnterView.f51080U <= 2 && !TextUtils.isEmpty(editable.toString().trim()));
                }
                numberTextView2.setTextColor(chatActivityEnterView.m18913I0(gkb.f24029p7));
                z = false;
                if (chatActivityEnterView.f51176f4 != z && (xt1Var = chatActivityEnterView.f51298u2) != null) {
                    chatActivityEnterView.f51176f4 = z;
                    xt1Var.invalidate();
                }
                mu1Var = chatActivityEnterView.f51238n0;
                if (mu1Var != null) {
                    mu1Var.m31720c();
                }
                chatActivityEnterView.m18912I();
                if (chatActivityEnterView.f51038P2 && !chatActivityEnterView.f51254p0 && !d97.m5125s1(chatActivityEnterView.f51053R).m5221N3() && !e7c.m6212h(chatActivityEnterView.f51053R).m6227p() && chatActivityEnterView.f51163e0 > d97.m5125s1(chatActivityEnterView.f51053R).f11979n4.f60711r1.m16924f() && chatActivityEnterView.f51163e0 < d97.m5125s1(chatActivityEnterView.f51053R).f11979n4.f60716s1.m16924f()) {
                    chatActivityEnterView.f51254p0 = true;
                    if (this.f67635e) {
                        chatActivityEnterView.m18984e2();
                    } else {
                        AbstractC1097nl.m16744f3(new fl1(this, (byte) 14), 300L);
                    }
                }
                chatActivityEnterView.m18978c2(chatActivityEnterView.f51080U <= 2 && !TextUtils.isEmpty(editable.toString().trim()));
                chatActivityEnterView.m18927M(true);
                chatActivityEnterView.m19000j2(chatActivityEnterView.f51080U <= 2 && !TextUtils.isEmpty(editable.toString().trim()));
            }
        }
        NumberTextView numberTextView3 = chatActivityEnterView.f51145c0;
        if (numberTextView3 != null) {
            numberTextView3.animate().alpha(0.0f).scaleX(0.5f).scaleY(0.5f).setDuration(100L).setListener(new y41(this, (byte) 11));
        }
        z = true;
        if (chatActivityEnterView.f51176f4 != z) {
        }
        mu1Var = chatActivityEnterView.f51238n0;
        if (mu1Var != null) {
        }
        chatActivityEnterView.m18912I();
        if (chatActivityEnterView.f51038P2) {
        }
        chatActivityEnterView.m18978c2(chatActivityEnterView.f51080U <= 2 && !TextUtils.isEmpty(editable.toString().trim()));
        chatActivityEnterView.m18927M(true);
        chatActivityEnterView.m19000j2(chatActivityEnterView.f51080U <= 2 && !TextUtils.isEmpty(editable.toString().trim()));
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        qi3 qi3Var;
        if (this.f67634d) {
            return;
        }
        ChatActivityEnterView chatActivityEnterView = this.f67636f;
        if (chatActivityEnterView.f51299u3) {
            if (chatActivityEnterView.f51222l1 && (qi3Var = chatActivityEnterView.f51206j1) != null && qi3Var.m22728r()) {
                return;
            }
            this.f67633c = charSequence.toString();
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (this.f67634d) {
            return;
        }
        ChatActivityEnterView chatActivityEnterView = this.f67636f;
        hv1 hv1Var = chatActivityEnterView.f51090V0;
        boolean z = (hv1Var == null ? d97.m5110d1().getInt("selected_page", 0) : hv1Var.getCurrentPage()) != 0 && (chatActivityEnterView.f51334y3 || chatActivityEnterView.f51342z3);
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        if (i2 != 0 ? isEmpty : !isEmpty) {
            if (z) {
                chatActivityEnterView.m18932N1(false, true);
            }
        }
        if (chatActivityEnterView.f51080U != chatActivityEnterView.f50946F0.getLineCount()) {
            this.f67635e = (chatActivityEnterView.f50946F0.getLineCount() >= 4) != (chatActivityEnterView.f51080U >= 4);
            if (!chatActivityEnterView.f51071T && chatActivityEnterView.f50946F0.getMeasuredWidth() > 0) {
                chatActivityEnterView.mo11933g1(chatActivityEnterView.f51080U, chatActivityEnterView.f50946F0.getLineCount());
            }
            int lineCount = chatActivityEnterView.f50946F0.getLineCount();
            chatActivityEnterView.f51080U = lineCount;
            chatActivityEnterView.m18978c2((lineCount <= 2 || charSequence == null || TextUtils.isEmpty(charSequence.toString().trim())) ? false : true);
            chatActivityEnterView.m19000j2((chatActivityEnterView.f51080U <= 2 || charSequence == null || TextUtils.isEmpty(charSequence.toString().trim())) ? false : true);
        } else {
            this.f67635e = false;
        }
        if (chatActivityEnterView.f50967H3 == 1) {
            return;
        }
        if (chatActivityEnterView.f51265q3 && !chatActivityEnterView.f50928D0 && !chatActivityEnterView.f50937E0 && !chatActivityEnterView.f50958G3 && !chatActivityEnterView.f51011M2 && chatActivityEnterView.f51029O2 == null && i3 > i2 && charSequence.length() > 0 && charSequence.length() == i + i3 && charSequence.charAt(charSequence.length() - 1) == '\n') {
            this.f67632b = true;
        }
        chatActivityEnterView.f51011M2 = false;
        chatActivityEnterView.m18939Q(true);
        CharSequence m16787o1 = AbstractC1097nl.m16787o1(charSequence.toString());
        if (chatActivityEnterView.f51030O3 != null && !chatActivityEnterView.f50958G3) {
            int i4 = i3 + 1;
            if (i2 > i4 || i3 - i2 > 2 || TextUtils.isEmpty(charSequence)) {
                chatActivityEnterView.f51021N3 = true;
            }
            chatActivityEnterView.f51030O3.mo7925t0(charSequence, i2 > i4 || i3 - i2 > 2, false);
        }
        if (chatActivityEnterView.f50967H3 != 2 && i3 - i2 > 1) {
            this.f67631a = true;
        }
        if (chatActivityEnterView.f51029O2 == null && !chatActivityEnterView.f51100W2 && m16787o1.length() != 0 && chatActivityEnterView.f51274r3 < System.currentTimeMillis() - 5000 && !chatActivityEnterView.f50958G3) {
            chatActivityEnterView.f51274r3 = System.currentTimeMillis();
            sv1 sv1Var = chatActivityEnterView.f51030O3;
            if (sv1Var != null) {
                sv1Var.mo7897L0();
            }
        }
        chatActivityEnterView.m18911H2();
    }
}
