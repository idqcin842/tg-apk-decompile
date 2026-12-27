package org.telegram.p006ui.Components;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC1097nl;
import p000.C0023am;
import p000.C0100bn;
import p000.ame;
import p000.ckb;
import p000.e90;
import p000.elb;
import p000.f84;
import p000.gkb;
import p000.jya;
import p000.og8;
import p000.oia;
import p000.qb0;
import p000.s76;
import p000.zjb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class PollVotesAlert$UserCell extends LinearLayout implements zjb {

    /* renamed from: E */
    public ArrayList f51860E;

    /* renamed from: F */
    public final /* synthetic */ og8 f51861F;

    /* renamed from: a */
    public final qb0 f51862a;

    /* renamed from: b */
    public final oia f51863b;

    /* renamed from: c */
    public final TextView f51864c;

    /* renamed from: d */
    public final TextView f51865d;

    /* renamed from: e */
    public final e90 f51866e;

    /* renamed from: f */
    public final jya f51867f;

    /* renamed from: h */
    public TLRPC.User f51868h;

    /* renamed from: n */
    public TLRPC.Chat f51869n;

    /* renamed from: r */
    public CharSequence f51870r;

    /* renamed from: s */
    public boolean f51871s;

    /* renamed from: w */
    public int f51872w;

    /* renamed from: x */
    public boolean f51873x;

    /* renamed from: y */
    public float f51874y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PollVotesAlert$UserCell(og8 og8Var, Context context) {
        super(context);
        this.f51861F = og8Var;
        this.f51874y = 1.0f;
        setOrientation(0);
        setLayoutDirection(3);
        setWillNotDraw(false);
        setPadding(AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
        this.f51866e = new e90((ckb) null);
        qb0 qb0Var = new qb0(context);
        this.f51862a = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(18.0f));
        addView(qb0Var, ame.m1253t(34, 34, 16, 0, 0, 11, 0));
        oia oiaVar = new oia(context);
        this.f51863b = oiaVar;
        int i = gkb.f23883j5;
        elb.m6693V(oiaVar, i, null);
        oiaVar.setTypeface(AbstractC1097nl.m16785o());
        oiaVar.setTextSize(16);
        oiaVar.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        addView(oiaVar, ame.m1250q(0, 24, 1.0f, 16, 0, 0, 0, 0));
        TextView textView = new TextView(context);
        this.f51864c = textView;
        elb.m6694W(textView, gkb.f24075r5, null);
        textView.setTextSize(1, 13.0f);
        addView(textView, ame.m1250q(-2, -2, 0.0f, 21, 4, 0, 2, 0));
        TextView textView2 = new TextView(context);
        this.f51865d = textView2;
        elb.m6694W(textView2, i, null);
        textView2.setTextSize(1, 13.0f);
        addView(textView2, ame.m1250q(-2, -2, 0.0f, 21, 2, 0, 4, 0));
        this.f51867f = new jya(20, oiaVar);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f24271z9));
    }

    public float getPlaceholderAlpha() {
        return this.f51874y;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f51867f.f35471a.m1179a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f51867f.f35471a.m1180b();
        super.onDetachedFromWindow();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        int m16645M;
        int m16645M2;
        int m16645M3;
        int m16645M4;
        og8 og8Var = this.f51861F;
        RectF rectF = og8Var.f48928C1;
        Paint paint = og8Var.f48948w1;
        if (this.f51873x || this.f51874y != 0.0f) {
            paint.setAlpha((int) (this.f51874y * 255.0f));
            qb0 qb0Var = this.f51862a;
            canvas.drawCircle((qb0Var.getMeasuredWidth() / 2) + qb0Var.getLeft(), (qb0Var.getMeasuredHeight() / 2) + qb0Var.getTop(), qb0Var.getMeasuredWidth() / 2, paint);
            if (this.f51872w % 2 == 0) {
                m16645M = AbstractC1097nl.m16645M(65.0f);
                m16645M2 = AbstractC1097nl.m16645M(48.0f);
            } else {
                m16645M = AbstractC1097nl.m16645M(65.0f);
                m16645M2 = AbstractC1097nl.m16645M(60.0f);
            }
            if (s76.f65639a0) {
                m16645M = (getMeasuredWidth() - m16645M) - m16645M2;
            }
            rectF.set(m16645M, r6 - AbstractC1097nl.m16645M(4.0f), m16645M + m16645M2, AbstractC1097nl.m16645M(4.0f) + r6);
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint);
            if (this.f51872w % 2 == 0) {
                m16645M3 = AbstractC1097nl.m16645M(119.0f);
                m16645M4 = AbstractC1097nl.m16645M(60.0f);
            } else {
                m16645M3 = AbstractC1097nl.m16645M(131.0f);
                m16645M4 = AbstractC1097nl.m16645M(80.0f);
            }
            if (s76.f65639a0) {
                m16645M3 = (getMeasuredWidth() - m16645M3) - m16645M4;
            }
            rectF.set(m16645M3, r6 - AbstractC1097nl.m16645M(4.0f), m16645M3 + m16645M4, AbstractC1097nl.m16645M(4.0f) + r6);
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint);
        }
        if (this.f51871s) {
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(64.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(64.0f) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f) + (this.f51871s ? 1 : 0), TLObject.FLAG_30));
    }

    public void setPlaceholderAlpha(float f) {
        this.f51874y = f;
        invalidate();
    }

    @Override // p000.zjb
    public final void updateColors() {
        jya jyaVar = this.f51867f;
        if (jyaVar != null) {
            try {
                C0023am c0023am = jyaVar.f35471a;
                if (!(c0023am != null) || c0023am.f2318G == null) {
                    return;
                }
                int i = gkb.f24271z9;
                og8 og8Var = this.f51861F;
                C0100bn c0100bn = og8.f48925H1;
                c0023am.m1189k(Integer.valueOf(gkb.m9653w0(i, og8Var.f40306H0)));
                oia oiaVar = this.f51863b;
                if (oiaVar != null) {
                    oiaVar.invalidate();
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }
}
