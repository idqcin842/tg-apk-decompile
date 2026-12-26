package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class n6b extends f5b {
    public final b29 J;
    public final m6b K;
    public final u09 L;
    public final ImageReceiver M;
    public final sm N;
    public final sn O;
    public boolean P;

    public n6b(Context context, h5b h5bVar, TL_stories.TL_mediaAreaSuggestedReaction tL_mediaAreaSuggestedReaction, br3 br3Var) {
        super(context, h5bVar, tL_mediaAreaSuggestedReaction);
        TLRPC.TL_availableReaction tL_availableReaction;
        ArrayList arrayList;
        m6b m6bVar = new m6b(this);
        this.K = m6bVar;
        u09 u09Var = new u09(this);
        this.L = u09Var;
        this.M = new ImageReceiver(this);
        this.N = new sm(this);
        this.O = new sn(false, false, false);
        b29 d = b29.d(tL_mediaAreaSuggestedReaction.reaction);
        this.J = d;
        if (tL_mediaAreaSuggestedReaction.flipped) {
            m6bVar.b(true, false);
        }
        m6bVar.c(getScaleX());
        u09Var.e(d);
        br3Var.getClass();
        String str = d.f;
        str = str == null ? w07.U(cm.e(br3Var.b, d.g)) : str;
        if (str != null && (arrayList = (ArrayList) br3Var.e.get(str)) != null && !arrayList.isEmpty()) {
            int min = Math.min(1, arrayList.size());
            for (int i = 0; i < min; i++) {
                br3Var.m((TLRPC.Document) arrayList.get(i));
            }
        }
        if (this.J.f != null && (tL_availableReaction = (TLRPC.TL_availableReaction) ho6.d0(e7c.t0).r.get(this.J.f)) != null) {
            this.M.d0(vj5.b(tL_availableReaction.center_icon), "40_40_lastreactframe", null, "webp", tL_availableReaction, 1);
        }
        sn snVar = this.O;
        snVar.b = 17;
        snVar.x(nl.p1("fonts/rcondensedbold.ttf"));
        this.O.w(nl.M(18.0f));
        this.O.N = nl.q.x;
        if (tL_mediaAreaSuggestedReaction.dark) {
            this.K.a();
            this.O.u(-1);
        }
    }

    @Override // defpackage.f5b
    public final void a(Canvas canvas) {
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        m6b m6bVar = this.K;
        m6bVar.setBounds(0, 0, measuredWidth, measuredHeight);
        m6bVar.draw(canvas);
        float measuredWidth2 = ((int) (getMeasuredWidth() * 0.61f)) / 2.0f;
        float centerX = m6bVar.getBounds().centerX() - measuredWidth2;
        float centerY = m6bVar.getBounds().centerY() - measuredWidth2;
        float centerX2 = m6bVar.getBounds().centerX() + measuredWidth2;
        float centerY2 = m6bVar.getBounds().centerY() + measuredWidth2;
        float height = (m6bVar.getBounds().height() * 0.427f) + m6bVar.getBounds().top;
        float f = height - measuredWidth2;
        float f2 = height + measuredWidth2;
        float e = this.N.e(false, this.P ? 1.0f : 0.0f);
        Rect rect = nl.Q;
        rect.set((int) centerX, (int) nl.U1(centerY, f, e), (int) centerX2, (int) nl.U1(centerY2, f2, e));
        int i = m6bVar.a == 1 ? -1 : -16777216;
        u09 u09Var = this.L;
        u09Var.d(i);
        u09Var.c(rect);
        u09Var.a(canvas);
        float height2 = (m6bVar.getBounds().height() * 0.839f) + m6bVar.getBounds().top;
        sn snVar = this.O;
        snVar.setBounds(m6bVar.getBounds().left, (int) (height2 - nl.M(10.0f)), m6bVar.getBounds().right, (int) (nl.M(10.0f) + height2));
        canvas.save();
        canvas.scale(e, e, m6bVar.getBounds().centerX(), height2);
        snVar.draw(canvas);
        canvas.restore();
    }

    public final void c(TL_stories.StoryViews storyViews, boolean z) {
        sm smVar = this.N;
        if (storyViews != null) {
            for (int i = 0; i < storyViews.reactions.size(); i++) {
                if (e29.c(storyViews.reactions.get(i).reaction, this.J)) {
                    boolean z2 = z && this.P;
                    this.P = storyViews.reactions.get(i).count > 0;
                    this.O.t(nl.p0(storyViews.reactions.get(i).count, 0), z2, true);
                    if (z) {
                        return;
                    }
                    smVar.e(true, this.P ? 1.0f : 0.0f);
                    return;
                }
            }
        }
        this.P = false;
        invalidate();
        if (z) {
            return;
        }
        smVar.e(true, this.P ? 1.0f : 0.0f);
    }

    public cm getAnimatedEmojiDrawable() {
        return this.L.b;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        if (getParent() instanceof View) {
            ((View) getParent()).invalidate();
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.L.b(true);
        this.M.I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.L.b(false);
        this.M.K();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.O.w(Math.min(nl.M(18.0f), getMeasuredHeight() * 0.156f));
    }

    @Override // android.view.View
    public void setScaleX(float f) {
        if (getScaleX() != f) {
            this.K.c(f);
            super.setScaleX(f);
        }
    }
}
