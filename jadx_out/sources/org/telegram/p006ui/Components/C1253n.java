package org.telegram.p006ui.Components;

import android.content.Context;
import android.graphics.Canvas;
import android.os.SystemClock;
import android.view.View;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import p000.AbstractC0361gm;
import p000.d0f;
import p000.fl1;
import p000.w7e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.n */
/* loaded from: classes2.dex */
public final class C1253n extends View {

    /* renamed from: a */
    public float f54063a;

    /* renamed from: b */
    public float f54064b;

    /* renamed from: c */
    public float f54065c;

    /* renamed from: d */
    public boolean f54066d;

    /* renamed from: e */
    public final fl1 f54067e;

    /* renamed from: f */
    public final /* synthetic */ ChatActivityEnterView f54068f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1253n(ChatActivityEnterView chatActivityEnterView, Context context) {
        super(context);
        this.f54068f = chatActivityEnterView;
        this.f54067e = new fl1(this, (byte) 18);
    }

    /* renamed from: a */
    public final void m20240a() {
        float m8796M = AbstractC0361gm.m8796M(186.0f);
        ChatActivityEnterView chatActivityEnterView = this.f54068f;
        float f = m8796M / 2.0f;
        setTranslationX(((chatActivityEnterView.f52612F2.getX() + this.f54063a) - f) - getLeft());
        setTranslationY(((chatActivityEnterView.f52612F2.getY() + this.f54064b) - f) - getTop());
        setAlpha(chatActivityEnterView.f52612F2.getAlpha());
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        ChatActivityEnterView chatActivityEnterView;
        ChatActivityEnterView.RecordCircle recordCircle;
        if (this.f54066d && (recordCircle = (chatActivityEnterView = this.f54068f).f52612F2) != null && recordCircle.getVisibility() == 0 && chatActivityEnterView.f52612F2.isAttachedToWindow()) {
            m20240a();
            d0f d0fVar = chatActivityEnterView.f52756T7;
            if (d0fVar == null) {
                d0fVar = new d0f();
                chatActivityEnterView.f52756T7 = d0fVar;
            }
            d0f d0fVar2 = d0fVar;
            float f = chatActivityEnterView.f52612F2.f53097b;
            long uptimeMillis = SystemClock.uptimeMillis();
            float min = d0fVar2.f10365h == 0 ? 0.016f : Math.min(0.05f, (uptimeMillis - r5) / 1000.0f);
            d0fVar2.f10365h = uptimeMillis;
            float max = Math.max(0.0f, Math.min(1.0f, f));
            float f2 = d0fVar2.f10364g;
            float f3 = d0fVar2.f10363f;
            float f4 = ((((max - f3) * 631.6547f) - (50.265484f * f2)) * min) + f2;
            d0fVar2.f10364g = f4;
            d0fVar2.f10363f = (f4 * min) + f3;
            float f5 = this.f54065c;
            d0fVar2.m4295a(getWidth() / 2.0f, getHeight() / 2.0f, f5, Math.min(1.0f, f5), chatActivityEnterView.m19856M0(w7e.f81154Je), canvas);
            fl1 fl1Var = this.f54067e;
            removeCallbacks(fl1Var);
            if (chatActivityEnterView.f52829b2) {
                postDelayed(fl1Var, 50L);
            } else {
                invalidate();
            }
        }
    }
}
