package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ou1 extends rv1 {
    public boolean h2;
    public float i2;
    public float j2;
    public boolean k2;
    public final /* synthetic */ ChatActivityEnterView l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ou1(ChatActivityEnterView chatActivityEnterView, Context context, ckb ckbVar) {
        super(chatActivityEnterView, context, ckbVar);
        this.l2 = chatActivityEnterView;
        this.h2 = true;
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor, defpackage.kp3, android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ChatActivityEnterView chatActivityEnterView = this.l2;
        vr1 vr1Var = chatActivityEnterView.E3;
        View view = chatActivityEnterView.s6;
        if (view != null) {
            setWindowView(view);
        } else if (vr1Var == null || vr1Var.getParentLayout() == null || !((ActionBarLayout) vr1Var.getParentLayout()).b) {
            setWindowView(chatActivityEnterView.D3.getWindow().getDecorView());
        } else {
            setWindowView(vr1Var.getParentLayout().getWindow().getDecorView());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0375 A[EDGE_INSN: B:100:0x0375->B:84:0x0375 BREAK  A[LOOP:1: B:68:0x0300->B:80:0x0300], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:101:0x02fe A[EDGE_INSN: B:101:0x02fe->B:67:0x02fe BREAK  A[LOOP:0: B:49:0x026c->B:58:0x026c], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0394  */
    @Override // defpackage.gp3, org.telegram.ui.Components.EditTextBoldCursor, defpackage.kp3, android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r34) {
        /*
            Method dump skipped, instructions count: 944
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ou1.onDraw(android.graphics.Canvas):void");
    }

    @Override // defpackage.rv1, defpackage.gp3, org.telegram.ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        ChatActivityEnterView chatActivityEnterView = this.l2;
        if (chatActivityEnterView.U != chatActivityEnterView.F0.getLineCount()) {
            boolean z = false;
            chatActivityEnterView.c2((chatActivityEnterView.F0.getLineCount() <= 2 || chatActivityEnterView.F0.getText() == null || TextUtils.isEmpty(chatActivityEnterView.F0.getText().toString().trim())) ? false : true);
            if (chatActivityEnterView.F0.getLineCount() > 2 && chatActivityEnterView.F0.getText() != null && !TextUtils.isEmpty(chatActivityEnterView.F0.getText().toString().trim())) {
                z = true;
            }
            chatActivityEnterView.j2(z);
        }
    }

    @Override // defpackage.rv1, defpackage.gp3, android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        if (i == 16908322) {
            int i2 = ChatActivityEnterView.W7;
            ChatActivityEnterView chatActivityEnterView = this.l2;
            if (chatActivityEnterView.F0 != null) {
                try {
                    ClipboardManager clipboardManager = (ClipboardManager) chatActivityEnterView.getContext().getSystemService("clipboard");
                    ClipData primaryClip = clipboardManager == null ? null : clipboardManager.getPrimaryClip();
                    if (primaryClip != null && primaryClip.getItemCount() >= 1 && primaryClip.getDescription() != null && primaryClip.getDescription().hasMimeType("text/html")) {
                        String htmlText = primaryClip.getItemAt(0).getHtmlText();
                        if (!TextUtils.isEmpty(htmlText)) {
                            HashMap hashMap = new HashMap();
                            ArrayList z = vf9.z(htmlText, hashMap);
                            if (!z.isEmpty()) {
                                if (!tg9.f(z, hashMap)) {
                                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tg9.j(z, false));
                                    xq3.m(spannableStringBuilder, chatActivityEnterView.F0.getPaint().getFontMetricsInt(), false, null, 0);
                                    nm[] nmVarArr = (nm[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), nm.class);
                                    if (nmVarArr != null) {
                                        for (nm nmVar : nmVarArr) {
                                            nmVar.applyFontMetrics(chatActivityEnterView.F0.getPaint().getFontMetricsInt(), cm.f());
                                        }
                                    }
                                    int max = Math.max(0, chatActivityEnterView.F0.getSelectionStart());
                                    int min = Math.min(chatActivityEnterView.F0.getText().length(), chatActivityEnterView.F0.getSelectionEnd());
                                    wy8[] wy8VarArr = (wy8[]) chatActivityEnterView.F0.getText().getSpans(max, min, wy8.class);
                                    if (wy8VarArr == null || wy8VarArr.length <= 0) {
                                        xy8.c(spannableStringBuilder);
                                    } else {
                                        wy8[] wy8VarArr2 = (wy8[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), wy8.class);
                                        for (int i3 = 0; i3 < wy8VarArr2.length; i3++) {
                                            spannableStringBuilder.removeSpan(wy8VarArr2[i3]);
                                            spannableStringBuilder.removeSpan(wy8VarArr2[i3].a);
                                        }
                                    }
                                    ou1 ou1Var = chatActivityEnterView.F0;
                                    ou1Var.setText(ou1Var.getText().replace(max, min, spannableStringBuilder));
                                    chatActivityEnterView.F0.setSelection(Math.min(max + spannableStringBuilder.length(), chatActivityEnterView.F0.getText().length()));
                                    return true;
                                }
                                if (d97.s1(chatActivityEnterView.R).F4()) {
                                    int max2 = Math.max(0, chatActivityEnterView.F0.getSelectionStart());
                                    int min2 = Math.min(chatActivityEnterView.F0.getText().length(), chatActivityEnterView.F0.getSelectionEnd());
                                    chatActivityEnterView.q1(chatActivityEnterView.F0.getText().subSequence(0, Math.min(max2, min2)), chatActivityEnterView.F0.getText().subSequence(Math.max(max2, min2), chatActivityEnterView.F0.getText().length()), htmlText);
                                    return true;
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    f84.g(e);
                }
            }
        }
        return super.onTextContextMenuItem(i);
    }

    @Override // defpackage.rv1, org.telegram.ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ChatActivityEnterView chatActivityEnterView = this.l2;
        if (!chatActivityEnterView.A()) {
            if (motionEvent.getAction() == 0 && chatActivityEnterView.O3 != null) {
                elb.l(this, 36, gkb.mg, chatActivityEnterView.K4);
                chatActivityEnterView.O3.C0();
            }
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent.getAction() == 0) {
            this.i2 = motionEvent.getX();
            this.j2 = motionEvent.getY();
            this.k2 = true;
        } else if (this.k2 && motionEvent.getAction() == 2) {
            if (Math.abs(motionEvent.getX() - this.i2) > nl.e || Math.abs(motionEvent.getY() - this.j2) > nl.e) {
                this.k2 = false;
            }
        } else if (this.k2) {
            if (chatActivityEnterView.O3 != null) {
                elb.l(this, 36, gkb.mg, chatActivityEnterView.K4);
                chatActivityEnterView.O3.C0();
            }
            ou1 ou1Var = chatActivityEnterView.F0;
            if (ou1Var != null && !nl.G3(ou1Var)) {
                chatActivityEnterView.F0.clearFocus();
                chatActivityEnterView.F0.requestFocus();
            }
        }
        return this.k2;
    }

    @Override // defpackage.rv1, defpackage.kp3
    public final void setOffsetY(float f) {
        super.setOffsetY(f);
        this.l2.n2.invalidate();
    }
}
