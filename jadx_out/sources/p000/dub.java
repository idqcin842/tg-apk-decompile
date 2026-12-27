package p000;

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

    /* renamed from: a */
    public final qb0 f13662a;

    /* renamed from: b */
    public final TextView f13663b;

    /* renamed from: c */
    public TLRPC.TL_forumTopic f13664c;

    /* renamed from: d */
    public boolean f13665d;

    public dub(Context context) {
        super(context);
        qb0 qb0Var = new qb0(context);
        this.f13662a = qb0Var;
        TextView textView = new TextView(context);
        this.f13663b = textView;
        op2.m17886s(textView, gkb.f23207G6, null, 1, 16.0f);
        if (s76.f65639a0) {
            addView(qb0Var, ame.m1237d(30, 30.0f, 21, 12.0f, 0.0f, 12.0f, 0.0f));
            addView(textView, ame.m1237d(-1, -2.0f, 21, 12.0f, 0.0f, 56.0f, 0.0f));
        } else {
            addView(qb0Var, ame.m1237d(30, 30.0f, 16, 12.0f, 0.0f, 12.0f, 0.0f));
            addView(textView, ame.m1237d(-1, -2.0f, 16, 56.0f, 0.0f, 12.0f, 0.0f));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f13665d) {
            int m16645M = AbstractC1097nl.m16645M(56.0f);
            if (s76.f65639a0) {
                canvas.drawLine(0.0f, getMeasuredHeight() - 1, getMeasuredWidth() - m16645M, getMeasuredHeight() - 1, gkb.f23878j0);
            } else {
                canvas.drawLine(m16645M, getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, gkb.f23878j0);
            }
        }
    }

    public TLRPC.TL_forumTopic getTopic() {
        return this.f13664c;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
    }

    public void setTopic(TLRPC.TL_forumTopic tL_forumTopic) {
        this.f13664c = tL_forumTopic;
        boolean isEmpty = TextUtils.isEmpty(tL_forumTopic.searchQuery);
        String str = tL_forumTopic.title;
        TextView textView = this.f13663b;
        if (isEmpty) {
            textView.setText(AbstractC1097nl.m16598C2(str));
        } else {
            textView.setText(AbstractC1097nl.m16827w1(AbstractC1097nl.m16598C2(str), tL_forumTopic.searchQuery, null));
        }
        qb0 qb0Var = this.f13662a;
        bk4.m2929q(qb0Var, tL_forumTopic, false, false, null);
        if (qb0Var == null || qb0Var.getImageReceiver() == null || !(qb0Var.getImageReceiver().m18002t() instanceof ak4)) {
            return;
        }
        ((ak4) qb0Var.getImageReceiver().m18002t()).m1090a(gkb.m9656x0(null, gkb.f23720c9, false));
    }

    @Override // p000.zjb
    public final void updateColors() {
        qb0 qb0Var = this.f13662a;
        if (qb0Var != null) {
            try {
                if (qb0Var.getImageReceiver() == null || !(qb0Var.getImageReceiver().m18002t() instanceof ak4)) {
                    return;
                }
                ((ak4) qb0Var.getImageReceiver().m18002t()).m1090a(gkb.m9656x0(null, gkb.f23720c9, false));
                qb0Var.invalidate();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
