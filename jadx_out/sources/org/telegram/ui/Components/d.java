package org.telegram.ui.Components;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.TextUtils;
import android.util.SparseArray;
import defpackage.fk2;
import defpackage.gkb;
import defpackage.jbb;
import defpackage.ou1;
import defpackage.pt1;
import defpackage.qi3;
import defpackage.rn1;
import defpackage.rt1;
import defpackage.ukb;
import defpackage.vr1;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d {
    public final /* synthetic */ ChatActivityEnterView a;

    public d(ChatActivityEnterView chatActivityEnterView) {
        this.a = chatActivityEnterView;
    }

    public final void a(Canvas canvas) {
        ChatActivityEnterView chatActivityEnterView = this.a;
        Drawable backgroundImage = chatActivityEnterView.b2.getBackgroundImage();
        if (backgroundImage != null) {
            backgroundImage.draw(canvas);
        }
        vr1 vr1Var = chatActivityEnterView.E3;
        rn1 rn1Var = vr1Var != null ? vr1Var.A0 : null;
        if (rn1Var == null || rn1Var.getWidth() <= 0) {
            return;
        }
        canvas.save();
        canvas.translate(rn1Var.getX(), rn1Var.getY());
        rn1Var.draw(canvas);
        canvas.restore();
    }

    public final void b() {
        ChatActivityEnterView chatActivityEnterView = this.a;
        pt1 pt1Var = chatActivityEnterView.R0;
        if (pt1Var != null) {
            pt1Var.invalidate();
        }
        chatActivityEnterView.x2(chatActivityEnterView.k7);
        qi3 qi3Var = chatActivityEnterView.j1;
        boolean z = qi3Var != null && qi3Var.q();
        ou1 ou1Var = chatActivityEnterView.F0;
        Editable text = ou1Var == null ? null : ou1Var.getText();
        ou1 ou1Var2 = chatActivityEnterView.F0;
        chatActivityEnterView.j2((ou1Var2 == null || ou1Var2.getLineCount() <= 2 || text == null || TextUtils.isEmpty(text.toString().trim())) ? false : true);
        chatActivityEnterView.v6 = z;
        vr1 vr1Var = chatActivityEnterView.E3;
        if (vr1Var != null) {
            vr1Var.fd();
            jbb jbbVar = vr1Var.s1;
            if (jbbVar != null) {
                jbbVar.e();
            }
        }
    }

    public final void c(float f, int i) {
        ChatActivityEnterView chatActivityEnterView = this.a;
        pt1 pt1Var = chatActivityEnterView.R0;
        SparseArray sparseArray = chatActivityEnterView.C1;
        int i2 = gkb.Ll;
        int i3 = ChatActivityEnterView.W7;
        int I0 = chatActivityEnterView.I0(i2);
        if (f <= 0.004f) {
            if (chatActivityEnterView.B1 != 0) {
                chatActivityEnterView.B1 = 0;
                pt1Var.setColorFilter(new PorterDuffColorFilter(I0, PorterDuff.Mode.SRC_IN));
                return;
            }
            return;
        }
        int f2 = fk2.f(Math.min(1.0f, f), I0, i | (-16777216)) & (-117901064);
        if (f2 == chatActivityEnterView.B1) {
            return;
        }
        chatActivityEnterView.B1 = f2;
        ColorFilter colorFilter = (ColorFilter) sparseArray.get(f2);
        if (colorFilter == null) {
            colorFilter = new PorterDuffColorFilter(f2, PorterDuff.Mode.SRC_IN);
            if (sparseArray.size() > 512) {
                sparseArray.clear();
            }
            sparseArray.put(f2, colorFilter);
        }
        pt1Var.setColorFilter(colorFilter);
    }

    public final void d(String str) {
        ChatActivityEnterView chatActivityEnterView = this.a;
        if (str == null) {
            ou1 ou1Var = chatActivityEnterView.F0;
            if (ou1Var != null) {
                ou1Var.r(null);
            }
            chatActivityEnterView.V1(null, true);
            return;
        }
        chatActivityEnterView.V1("", true);
        ou1 ou1Var2 = chatActivityEnterView.F0;
        if (ou1Var2 != null) {
            ou1Var2.r(str);
        }
    }

    public final void e(float f) {
        ChatActivityEnterView chatActivityEnterView = this.a;
        chatActivityEnterView.y1 = f;
        if (f >= 1.0f || f <= 0.0f) {
            Editable text = chatActivityEnterView.F0.getText();
            chatActivityEnterView.c2((chatActivityEnterView.F0.getLineCount() <= 2 || text == null || TextUtils.isEmpty(text.toString().trim())) ? false : true);
        }
        chatActivityEnterView.v2();
        ukb ukbVar = chatActivityEnterView.e2;
        if (ukbVar != null) {
            ukbVar.invalidate();
        }
        rt1 rt1Var = chatActivityEnterView.g2;
        if (rt1Var != null) {
            rt1Var.invalidate();
        }
        chatActivityEnterView.p2.setAlpha((1.0f - f) * chatActivityEnterView.z1);
    }
}
