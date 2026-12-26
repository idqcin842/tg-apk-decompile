package defpackage;

import android.animation.ObjectAnimator;
import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j81 implements TextWatcher {
    public int a;
    public boolean b;
    public final /* synthetic */ o81 c;

    public j81(o81 o81Var) {
        this.c = o81Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        o81 o81Var = this.c;
        g81 g81Var = o81Var.d0;
        tn tnVar = o81Var.w;
        o81Var.x = Character.codePointCount(editable, 0, editable.length());
        int captionLimit = o81Var.getCaptionLimit();
        int i = o81Var.x;
        String valueOf = i + 25 > captionLimit ? String.valueOf(captionLimit - i) : null;
        tnVar.a();
        tnVar.setText(valueOf);
        tnVar.setTextColor(o81Var.x >= captionLimit ? -1280137 : -1);
        if (o81Var.x > captionLimit && !e7c.h(o81Var.V).p() && o81Var.x < o81Var.getCaptionPremiumLimit() && o81Var.x > this.a && (o81Var.e() || d97.s1(o81Var.V).N3())) {
            int i2 = -o81Var.O;
            o81Var.O = i2;
            nl.C3(i2, tnVar, null);
            wt0.APP_ERROR.a();
        }
        int i3 = o81Var.x;
        this.a = i3;
        boolean z = i3 > captionLimit;
        if (z != this.b) {
            o81Var.q(z);
        }
        this.b = z;
        if (!o81Var.W) {
            nl.r(g81Var);
            nl.f3(g81Var, 1500L);
        }
        o81Var.W = false;
        nl.e3(new cs0(this, (byte) 18));
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        o81 o81Var = this.c;
        ObjectAnimator objectAnimator = o81Var.g0;
        if (objectAnimator == null || !objectAnimator.isRunning()) {
            o81Var.b0 = o81Var.f.getEditText().getScrollY();
            o81Var.a0 = true;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        o81 o81Var = this.c;
        i81 i81Var = o81Var.f;
        if (i81Var.getEditText().h) {
            return;
        }
        if (o81Var.N == null) {
            k81 k81Var = new k81(o81Var, o81Var.getContext(), o81Var.y, LaunchActivity.P(), new q13(), (byte) 0);
            o81Var.N = k81Var;
            o81Var.U = new cj0(o81Var.P, k81Var, 0, false);
            o81Var.N.p(new ak9((Object) o81Var, (byte) 13));
            pi0 pi0Var = o81Var.h0;
            if (pi0Var != null) {
                k81 k81Var2 = o81Var.N;
                ni0 c = pi0Var.c(k81Var2, null, false);
                c.q(pod.i(o81Var.a));
                k81Var2.setBackgroundDrawable(c);
            }
            o81Var.b.addView(o81Var.N, ame.e(-1, -1, 83));
            o81Var.w();
        }
        if (o81Var.N.getAdapter() != null) {
            sx6 adapter = o81Var.N.getAdapter();
            d97.s1(o81Var.V).X1(Long.valueOf(o81Var.y));
            TLRPC.Chat M0 = d97.s1(o81Var.V).M0(Long.valueOf(-o81Var.y));
            adapter.getClass();
            adapter.m0 = M0;
            o81Var.N.getAdapter().U(charSequence, i81Var.getEditText().getSelectionStart(), null, false, false);
        }
    }
}
