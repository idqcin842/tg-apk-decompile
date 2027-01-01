package org.telegram.p006ui.Components;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.TextUtils;
import android.util.SparseArray;
import p000.ck3;
import p000.jk2;
import p000.l8e;
import p000.lu1;
import p000.mt1;
import p000.nt1;
import p000.pr1;
import p000.un1;
import p000.vbb;
import p000.w7e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.e */
/* loaded from: classes2.dex */
public final class C1239e {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f53945a;

    public C1239e(ChatActivityEnterView chatActivityEnterView) {
        this.f53945a = chatActivityEnterView;
    }

    /* renamed from: a */
    public final void m20221a(Canvas canvas) {
        ChatActivityEnterView chatActivityEnterView = this.f53945a;
        Drawable backgroundImage = chatActivityEnterView.f52862e2.getBackgroundImage();
        if (backgroundImage != null) {
            backgroundImage.draw(canvas);
        }
        pr1 pr1Var = chatActivityEnterView.f52632H3;
        un1 un1Var = pr1Var != null ? pr1Var.f60155E0 : null;
        if (un1Var == null || un1Var.getWidth() <= 0) {
            return;
        }
        canvas.save();
        canvas.translate(un1Var.getX(), un1Var.getY());
        un1Var.draw(canvas);
        canvas.restore();
    }

    /* renamed from: b */
    public final void m20222b() {
        ChatActivityEnterView chatActivityEnterView = this.f53945a;
        mt1 mt1Var = chatActivityEnterView.f52759U0;
        if (mt1Var != null) {
            mt1Var.invalidate();
        }
        chatActivityEnterView.m19835G2(chatActivityEnterView.f53020t7);
        ck3 ck3Var = chatActivityEnterView.f52943m1;
        boolean z = ck3Var != null && ck3Var.m3818o();
        lu1 lu1Var = chatActivityEnterView.f52639I0;
        Editable text = lu1Var == null ? null : lu1Var.getText();
        lu1 lu1Var2 = chatActivityEnterView.f52639I0;
        chatActivityEnterView.m19976q2((lu1Var2 == null || lu1Var2.getLineCount() <= 2 || text == null || TextUtils.isEmpty(text.toString().trim())) ? false : true);
        chatActivityEnterView.f53067y6 = z;
        pr1 pr1Var = chatActivityEnterView.f52632H3;
        if (pr1Var != null) {
            pr1Var.m23985wd();
            vbb vbbVar = pr1Var.f60800w1;
            if (vbbVar != null) {
                vbbVar.m30016e();
            }
        }
    }

    /* renamed from: c */
    public final void m20223c(float f, int i) {
        ChatActivityEnterView chatActivityEnterView = this.f53945a;
        mt1 mt1Var = chatActivityEnterView.f52759U0;
        SparseArray sparseArray = chatActivityEnterView.f52611F1;
        int i2 = w7e.f81069Fl;
        float f2 = ChatActivityEnterView.f52557s9;
        int m19856M0 = chatActivityEnterView.m19856M0(i2);
        if (f <= 0.004f) {
            if (chatActivityEnterView.f52602E1 != 0) {
                chatActivityEnterView.f52602E1 = 0;
                mt1Var.setColorFilter(new PorterDuffColorFilter(m19856M0, PorterDuff.Mode.SRC_IN));
                return;
            }
            return;
        }
        int m13434f = jk2.m13434f(Math.min(1.0f, f), m19856M0, i | (-16777216)) & (-117901064);
        if (m13434f == chatActivityEnterView.f52602E1) {
            return;
        }
        chatActivityEnterView.f52602E1 = m13434f;
        ColorFilter colorFilter = (ColorFilter) sparseArray.get(m13434f);
        if (colorFilter == null) {
            colorFilter = new PorterDuffColorFilter(m13434f, PorterDuff.Mode.SRC_IN);
            if (sparseArray.size() > 512) {
                sparseArray.clear();
            }
            sparseArray.put(m13434f, colorFilter);
        }
        mt1Var.setColorFilter(colorFilter);
    }

    /* renamed from: d */
    public final void m20224d(String str) {
        ChatActivityEnterView chatActivityEnterView = this.f53945a;
        if (str == null) {
            lu1 lu1Var = chatActivityEnterView.f52639I0;
            if (lu1Var != null) {
                lu1Var.m20114r(null);
            }
            chatActivityEnterView.m19917c2(null, true);
            return;
        }
        chatActivityEnterView.m19917c2("", true);
        lu1 lu1Var2 = chatActivityEnterView.f52639I0;
        if (lu1Var2 != null) {
            lu1Var2.m20114r(str);
        }
    }

    /* renamed from: e */
    public final void m20225e(float f) {
        ChatActivityEnterView chatActivityEnterView = this.f53945a;
        chatActivityEnterView.f52575B1 = f;
        if (f >= 1.0f || f <= 0.0f) {
            Editable text = chatActivityEnterView.f52639I0.getText();
            chatActivityEnterView.m19945j2((chatActivityEnterView.f52639I0.getLineCount() <= 2 || text == null || TextUtils.isEmpty(text.toString().trim())) ? false : true);
        }
        chatActivityEnterView.m19827E2();
        l8e l8eVar = chatActivityEnterView.f52894h2;
        if (l8eVar != null) {
            l8eVar.invalidate();
        }
        nt1 nt1Var = chatActivityEnterView.f52914j2;
        if (nt1Var != null) {
            nt1Var.invalidate();
        }
        chatActivityEnterView.f53006s2.setAlpha((1.0f - f) * chatActivityEnterView.f52584C1);
    }
}
