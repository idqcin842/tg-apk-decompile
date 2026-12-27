package p000;

import android.animation.ObjectAnimator;
import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j81 implements TextWatcher {

    /* renamed from: a */
    public int f33444a;

    /* renamed from: b */
    public boolean f33445b;

    /* renamed from: c */
    public final /* synthetic */ o81 f33446c;

    public j81(o81 o81Var) {
        this.f33446c = o81Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        o81 o81Var = this.f33446c;
        g81 g81Var = o81Var.f48174d0;
        C1583tn c1583tn = o81Var.f48199w;
        o81Var.f48201x = Character.codePointCount(editable, 0, editable.length());
        int captionLimit = o81Var.getCaptionLimit();
        int i = o81Var.f48201x;
        String valueOf = i + 25 > captionLimit ? String.valueOf(captionLimit - i) : null;
        c1583tn.m25973a();
        c1583tn.setText(valueOf);
        c1583tn.setTextColor(o81Var.f48201x >= captionLimit ? -1280137 : -1);
        if (o81Var.f48201x > captionLimit && !e7c.m6212h(o81Var.f48165V).m6227p() && o81Var.f48201x < o81Var.getCaptionPremiumLimit() && o81Var.f48201x > this.f33444a && (o81Var.mo10310e() || d97.m5125s1(o81Var.f48165V).m5221N3())) {
            int i2 = -o81Var.f48154O;
            o81Var.f48154O = i2;
            AbstractC1097nl.m16599C3(i2, c1583tn, null);
            wt0.APP_ERROR.m29790a();
        }
        int i3 = o81Var.f48201x;
        this.f33444a = i3;
        boolean z = i3 > captionLimit;
        if (z != this.f33445b) {
            o81Var.mo17293q(z);
        }
        this.f33445b = z;
        if (!o81Var.f48166W) {
            AbstractC1097nl.m16800r(g81Var);
            AbstractC1097nl.m16744f3(g81Var, 1500L);
        }
        o81Var.f48166W = false;
        AbstractC1097nl.m16739e3(new cs0(this, (byte) 18));
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        o81 o81Var = this.f33446c;
        ObjectAnimator objectAnimator = o81Var.f48179g0;
        if (objectAnimator == null || !objectAnimator.isRunning()) {
            o81Var.f48170b0 = o81Var.f48177f.getEditText().getScrollY();
            o81Var.f48168a0 = true;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        o81 o81Var = this.f33446c;
        i81 i81Var = o81Var.f48177f;
        if (i81Var.getEditText().f37347h) {
            return;
        }
        if (o81Var.f48152N == null) {
            k81 k81Var = new k81(o81Var, o81Var.getContext(), o81Var.f48203y, LaunchActivity.m19483P(), new q13(), (byte) 0);
            o81Var.f48152N = k81Var;
            o81Var.f48164U = new cj0(o81Var.f48156P, k81Var, 0, false);
            o81Var.f48152N.m4726p(new ak9((Object) o81Var, (byte) 13));
            pi0 pi0Var = o81Var.f48181h0;
            if (pi0Var != null) {
                k81 k81Var2 = o81Var.f48152N;
                ni0 mo21854c = pi0Var.mo21854c(k81Var2, null, false);
                mo21854c.m16502q(pod.m21971i(o81Var.f48167a));
                k81Var2.setBackgroundDrawable(mo21854c);
            }
            o81Var.f48169b.addView(o81Var.f48152N, ame.m1238e(-1, -1, 83));
            o81Var.mo10314w();
        }
        if (o81Var.f48152N.getAdapter() != null) {
            sx6 adapter = o81Var.f48152N.getAdapter();
            d97.m5125s1(o81Var.f48165V).m5272X1(Long.valueOf(o81Var.f48203y));
            TLRPC.Chat m5212M0 = d97.m5125s1(o81Var.f48165V).m5212M0(Long.valueOf(-o81Var.f48203y));
            adapter.getClass();
            adapter.f67984m0 = m5212M0;
            o81Var.f48152N.getAdapter().m25016U(charSequence, i81Var.getEditText().getSelectionStart(), null, false, false);
        }
    }
}
