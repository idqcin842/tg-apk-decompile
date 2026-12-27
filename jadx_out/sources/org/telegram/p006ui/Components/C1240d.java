package org.telegram.p006ui.Components;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.TextUtils;
import android.util.SparseArray;
import p000.fk2;
import p000.gkb;
import p000.jbb;
import p000.ou1;
import p000.pt1;
import p000.qi3;
import p000.rn1;
import p000.rt1;
import p000.ukb;
import p000.vr1;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.d */
/* loaded from: classes2.dex */
public final class C1240d {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f52198a;

    public C1240d(ChatActivityEnterView chatActivityEnterView) {
        this.f52198a = chatActivityEnterView;
    }

    /* renamed from: a */
    public final void m19255a(Canvas canvas) {
        ChatActivityEnterView chatActivityEnterView = this.f52198a;
        Drawable backgroundImage = chatActivityEnterView.f51138b2.getBackgroundImage();
        if (backgroundImage != null) {
            backgroundImage.draw(canvas);
        }
        vr1 vr1Var = chatActivityEnterView.f50940E3;
        rn1 rn1Var = vr1Var != null ? vr1Var.f76727A0 : null;
        if (rn1Var == null || rn1Var.getWidth() <= 0) {
            return;
        }
        canvas.save();
        canvas.translate(rn1Var.getX(), rn1Var.getY());
        rn1Var.draw(canvas);
        canvas.restore();
    }

    /* renamed from: b */
    public final void m19256b() {
        ChatActivityEnterView chatActivityEnterView = this.f52198a;
        pt1 pt1Var = chatActivityEnterView.f51054R0;
        if (pt1Var != null) {
            pt1Var.invalidate();
        }
        chatActivityEnterView.m19052x2(chatActivityEnterView.f51220k7);
        qi3 qi3Var = chatActivityEnterView.f51206j1;
        boolean z = qi3Var != null && qi3Var.m22727q();
        ou1 ou1Var = chatActivityEnterView.f50946F0;
        Editable text = ou1Var == null ? null : ou1Var.getText();
        ou1 ou1Var2 = chatActivityEnterView.f50946F0;
        chatActivityEnterView.m19000j2((ou1Var2 == null || ou1Var2.getLineCount() <= 2 || text == null || TextUtils.isEmpty(text.toString().trim())) ? false : true);
        chatActivityEnterView.f51310v6 = z;
        vr1 vr1Var = chatActivityEnterView.f50940E3;
        if (vr1Var != null) {
            vr1Var.m28306fd();
            jbb jbbVar = vr1Var.f77362s1;
            if (jbbVar != null) {
                jbbVar.m13115e();
            }
        }
    }

    /* renamed from: c */
    public final void m19257c(float f, int i) {
        ChatActivityEnterView chatActivityEnterView = this.f52198a;
        pt1 pt1Var = chatActivityEnterView.f51054R0;
        SparseArray sparseArray = chatActivityEnterView.f50921C1;
        int i2 = gkb.f23339Ll;
        int i3 = ChatActivityEnterView.f50903W7;
        int m18913I0 = chatActivityEnterView.m18913I0(i2);
        if (f <= 0.004f) {
            if (chatActivityEnterView.f50913B1 != 0) {
                chatActivityEnterView.f50913B1 = 0;
                pt1Var.setColorFilter(new PorterDuffColorFilter(m18913I0, PorterDuff.Mode.SRC_IN));
                return;
            }
            return;
        }
        int m7629f = fk2.m7629f(Math.min(1.0f, f), m18913I0, i | (-16777216)) & (-117901064);
        if (m7629f == chatActivityEnterView.f50913B1) {
            return;
        }
        chatActivityEnterView.f50913B1 = m7629f;
        ColorFilter colorFilter = (ColorFilter) sparseArray.get(m7629f);
        if (colorFilter == null) {
            colorFilter = new PorterDuffColorFilter(m7629f, PorterDuff.Mode.SRC_IN);
            if (sparseArray.size() > 512) {
                sparseArray.clear();
            }
            sparseArray.put(m7629f, colorFilter);
        }
        pt1Var.setColorFilter(colorFilter);
    }

    /* renamed from: d */
    public final void m19258d(String str) {
        ChatActivityEnterView chatActivityEnterView = this.f52198a;
        if (str == null) {
            ou1 ou1Var = chatActivityEnterView.f50946F0;
            if (ou1Var != null) {
                ou1Var.m19149r(null);
            }
            chatActivityEnterView.m18955V1(null, true);
            return;
        }
        chatActivityEnterView.m18955V1("", true);
        ou1 ou1Var2 = chatActivityEnterView.f50946F0;
        if (ou1Var2 != null) {
            ou1Var2.m19149r(str);
        }
    }

    /* renamed from: e */
    public final void m19259e(float f) {
        ChatActivityEnterView chatActivityEnterView = this.f52198a;
        chatActivityEnterView.f51332y1 = f;
        if (f >= 1.0f || f <= 0.0f) {
            Editable text = chatActivityEnterView.f50946F0.getText();
            chatActivityEnterView.m18978c2((chatActivityEnterView.f50946F0.getLineCount() <= 2 || text == null || TextUtils.isEmpty(text.toString().trim())) ? false : true);
        }
        chatActivityEnterView.m19045v2();
        ukb ukbVar = chatActivityEnterView.f51165e2;
        if (ukbVar != null) {
            ukbVar.invalidate();
        }
        rt1 rt1Var = chatActivityEnterView.f51182g2;
        if (rt1Var != null) {
            rt1Var.invalidate();
        }
        chatActivityEnterView.f51256p2.setAlpha((1.0f - f) * chatActivityEnterView.f51340z1);
    }
}
