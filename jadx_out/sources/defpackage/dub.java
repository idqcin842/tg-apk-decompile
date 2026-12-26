package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dub extends FrameLayout implements zjb {
    public final qb0 a;
    public final TextView b;
    public TLRPC.TL_forumTopic c;
    public boolean d;

    public dub(Context context) {
        super(context);
        qb0 qb0Var = new qb0(context);
        this.a = qb0Var;
        TextView textView = new TextView(context);
        this.b = textView;
        op2.s(textView, gkb.G6, null, 1, 16.0f);
        if (s76.a0) {
            addView(qb0Var, ame.d(30, 30.0f, 21, 12.0f, 0.0f, 12.0f, 0.0f));
            addView(textView, ame.d(-1, -2.0f, 21, 12.0f, 0.0f, 56.0f, 0.0f));
        } else {
            addView(qb0Var, ame.d(30, 30.0f, 16, 12.0f, 0.0f, 12.0f, 0.0f));
            addView(textView, ame.d(-1, -2.0f, 16, 56.0f, 0.0f, 12.0f, 0.0f));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.d) {
            int M = nl.M(56.0f);
            if (s76.a0) {
                canvas.drawLine(0.0f, getMeasuredHeight() - 1, getMeasuredWidth() - M, getMeasuredHeight() - 1, gkb.j0);
            } else {
                canvas.drawLine(M, getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, gkb.j0);
            }
        }
    }

    public TLRPC.TL_forumTopic getTopic() {
        return this.c;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(48.0f), TLObject.FLAG_30));
    }

    public void setTopic(TLRPC.TL_forumTopic tL_forumTopic) {
        this.c = tL_forumTopic;
        boolean isEmpty = TextUtils.isEmpty(tL_forumTopic.searchQuery);
        String str = tL_forumTopic.title;
        TextView textView = this.b;
        if (isEmpty) {
            textView.setText(nl.C2(str));
        } else {
            textView.setText(nl.w1(nl.C2(str), tL_forumTopic.searchQuery, null));
        }
        qb0 qb0Var = this.a;
        bk4.q(qb0Var, tL_forumTopic, false, false, null);
        if (qb0Var == null || qb0Var.getImageReceiver() == null || !(qb0Var.getImageReceiver().t() instanceof ak4)) {
            return;
        }
        ((ak4) qb0Var.getImageReceiver().t()).a(gkb.x0(null, gkb.c9, false));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        qb0 qb0Var = this.a;
        if (qb0Var != null) {
            try {
                if (qb0Var.getImageReceiver() == null || !(qb0Var.getImageReceiver().t() instanceof ak4)) {
                    return;
                }
                ((ak4) qb0Var.getImageReceiver().t()).a(gkb.x0(null, gkb.c9, false));
                qb0Var.invalidate();
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
