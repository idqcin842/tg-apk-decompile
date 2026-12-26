package org.telegram.ui.Components;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import defpackage.am;
import defpackage.ame;
import defpackage.bn;
import defpackage.ckb;
import defpackage.e90;
import defpackage.elb;
import defpackage.f84;
import defpackage.gkb;
import defpackage.jya;
import defpackage.nl;
import defpackage.og8;
import defpackage.oia;
import defpackage.qb0;
import defpackage.s76;
import defpackage.zjb;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class PollVotesAlert$UserCell extends LinearLayout implements zjb {
    public ArrayList E;
    public final /* synthetic */ og8 F;
    public final qb0 a;
    public final oia b;
    public final TextView c;
    public final TextView d;
    public final e90 e;
    public final jya f;
    public TLRPC.User h;
    public TLRPC.Chat n;
    public CharSequence r;
    public boolean s;
    public int w;
    public boolean x;
    public float y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PollVotesAlert$UserCell(og8 og8Var, Context context) {
        super(context);
        this.F = og8Var;
        this.y = 1.0f;
        setOrientation(0);
        setLayoutDirection(3);
        setWillNotDraw(false);
        setPadding(nl.M(12.0f), 0, nl.M(12.0f), 0);
        this.e = new e90((ckb) null);
        qb0 qb0Var = new qb0(context);
        this.a = qb0Var;
        qb0Var.setRoundRadius(nl.M(18.0f));
        addView(qb0Var, ame.t(34, 34, 16, 0, 0, 11, 0));
        oia oiaVar = new oia(context);
        this.b = oiaVar;
        int i = gkb.j5;
        elb.V(oiaVar, i, null);
        oiaVar.setTypeface(nl.o());
        oiaVar.setTextSize(16);
        oiaVar.setGravity((s76.a0 ? 5 : 3) | 16);
        addView(oiaVar, ame.q(0, 24, 1.0f, 16, 0, 0, 0, 0));
        TextView textView = new TextView(context);
        this.c = textView;
        elb.W(textView, gkb.r5, null);
        textView.setTextSize(1, 13.0f);
        addView(textView, ame.q(-2, -2, 0.0f, 21, 4, 0, 2, 0));
        TextView textView2 = new TextView(context);
        this.d = textView2;
        elb.W(textView2, i, null);
        textView2.setTextSize(1, 13.0f);
        addView(textView2, ame.q(-2, -2, 0.0f, 21, 2, 0, 4, 0));
        this.f = new jya(20, oiaVar);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.z9));
    }

    public float getPlaceholderAlpha() {
        return this.y;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f.a.a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f.a.b();
        super.onDetachedFromWindow();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        int M;
        int M2;
        int M3;
        int M4;
        og8 og8Var = this.F;
        RectF rectF = og8Var.C1;
        Paint paint = og8Var.w1;
        if (this.x || this.y != 0.0f) {
            paint.setAlpha((int) (this.y * 255.0f));
            qb0 qb0Var = this.a;
            canvas.drawCircle((qb0Var.getMeasuredWidth() / 2) + qb0Var.getLeft(), (qb0Var.getMeasuredHeight() / 2) + qb0Var.getTop(), qb0Var.getMeasuredWidth() / 2, paint);
            if (this.w % 2 == 0) {
                M = nl.M(65.0f);
                M2 = nl.M(48.0f);
            } else {
                M = nl.M(65.0f);
                M2 = nl.M(60.0f);
            }
            if (s76.a0) {
                M = (getMeasuredWidth() - M) - M2;
            }
            rectF.set(M, r6 - nl.M(4.0f), M + M2, nl.M(4.0f) + r6);
            canvas.drawRoundRect(rectF, nl.M(4.0f), nl.M(4.0f), paint);
            if (this.w % 2 == 0) {
                M3 = nl.M(119.0f);
                M4 = nl.M(60.0f);
            } else {
                M3 = nl.M(131.0f);
                M4 = nl.M(80.0f);
            }
            if (s76.a0) {
                M3 = (getMeasuredWidth() - M3) - M4;
            }
            rectF.set(M3, r6 - nl.M(4.0f), M3 + M4, nl.M(4.0f) + r6);
            canvas.drawRoundRect(rectF, nl.M(4.0f), nl.M(4.0f), paint);
        }
        if (this.s) {
            canvas.drawLine(s76.a0 ? 0.0f : nl.M(64.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.a0 ? nl.M(64.0f) : 0), getMeasuredHeight() - 1, gkb.j0);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(48.0f) + (this.s ? 1 : 0), TLObject.FLAG_30));
    }

    public void setPlaceholderAlpha(float f) {
        this.y = f;
        invalidate();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        jya jyaVar = this.f;
        if (jyaVar != null) {
            try {
                am amVar = jyaVar.a;
                if (!(amVar != null) || amVar.G == null) {
                    return;
                }
                int i = gkb.z9;
                og8 og8Var = this.F;
                bn bnVar = og8.H1;
                amVar.k(Integer.valueOf(gkb.w0(i, og8Var.H0)));
                oia oiaVar = this.b;
                if (oiaVar != null) {
                    oiaVar.invalidate();
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }
}
