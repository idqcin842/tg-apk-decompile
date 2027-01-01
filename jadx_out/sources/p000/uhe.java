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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uhe extends FrameLayout implements p7e {

    /* renamed from: a */
    public final mc0 f75652a;

    /* renamed from: b */
    public final TextView f75653b;

    /* renamed from: c */
    public TLRPC.TL_forumTopic f75654c;

    /* renamed from: d */
    public boolean f75655d;

    public uhe(Context context) {
        super(context);
        mc0 mc0Var = new mc0(context);
        this.f75652a = mc0Var;
        TextView textView = new TextView(context);
        this.f75653b = textView;
        hb4.m10341x(textView, w7e.f80937A6, null, 1, 16.0f);
        if (x96.f85302a0) {
            addView(mc0Var, zch.m33988d(30, 30.0f, 21, 12.0f, 0.0f, 12.0f, 0.0f));
            addView(textView, zch.m33988d(-1, -2.0f, 21, 12.0f, 0.0f, 56.0f, 0.0f));
        } else {
            addView(mc0Var, zch.m33988d(30, 30.0f, 16, 12.0f, 0.0f, 12.0f, 0.0f));
            addView(textView, zch.m33988d(-1, -2.0f, 16, 56.0f, 0.0f, 12.0f, 0.0f));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f75655d) {
            int m8796M = AbstractC0361gm.m8796M(56.0f);
            if (x96.f85302a0) {
                canvas.drawLine(0.0f, getMeasuredHeight() - 1, getMeasuredWidth() - m8796M, getMeasuredHeight() - 1, w7e.f81699h0);
            } else {
                canvas.drawLine(m8796M, getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, w7e.f81699h0);
            }
        }
    }

    public TLRPC.TL_forumTopic getTopic() {
        return this.f75654c;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
    }

    public void setTopic(TLRPC.TL_forumTopic tL_forumTopic) {
        this.f75654c = tL_forumTopic;
        boolean isEmpty = TextUtils.isEmpty(tL_forumTopic.searchQuery);
        String str = tL_forumTopic.title;
        TextView textView = this.f75653b;
        if (isEmpty) {
            textView.setText(AbstractC0361gm.m8759E2(str));
        } else {
            textView.setText(AbstractC0361gm.m8992y1(AbstractC0361gm.m8759E2(str), tL_forumTopic.searchQuery, null));
        }
        mc0 mc0Var = this.f75652a;
        ul4.m29202p(mc0Var, tL_forumTopic, false, false, null);
        if (mc0Var == null || mc0Var.getImageReceiver() == null || !(mc0Var.getImageReceiver().m18935s() instanceof tl4)) {
            return;
        }
        ((tl4) mc0Var.getImageReceiver().m18935s()).m27959a(w7e.m30898v0(null, w7e.f81447W8, false));
    }

    @Override // p000.p7e
    public final void updateColors() {
        mc0 mc0Var = this.f75652a;
        if (mc0Var != null) {
            try {
                if (mc0Var.getImageReceiver() == null || !(mc0Var.getImageReceiver().m18935s() instanceof tl4)) {
                    return;
                }
                ((tl4) mc0Var.getImageReceiver().m18935s()).m27959a(w7e.m30898v0(null, w7e.f81447W8, false));
                mc0Var.invalidate();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
