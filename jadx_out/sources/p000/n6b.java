package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class n6b extends f5b {

    /* renamed from: J */
    public final b29 f44580J;

    /* renamed from: K */
    public final m6b f44581K;

    /* renamed from: L */
    public final u09 f44582L;

    /* renamed from: M */
    public final ImageReceiver f44583M;

    /* renamed from: N */
    public final C1545sm f44584N;

    /* renamed from: O */
    public final C1546sn f44585O;

    /* renamed from: P */
    public boolean f44586P;

    public n6b(Context context, h5b h5bVar, TL_stories.TL_mediaAreaSuggestedReaction tL_mediaAreaSuggestedReaction, br3 br3Var) {
        super(context, h5bVar, tL_mediaAreaSuggestedReaction);
        TLRPC.TL_availableReaction tL_availableReaction;
        ArrayList arrayList;
        m6b m6bVar = new m6b(this);
        this.f44581K = m6bVar;
        u09 u09Var = new u09(this);
        this.f44582L = u09Var;
        this.f44583M = new ImageReceiver(this);
        this.f44584N = new C1545sm(this);
        this.f44585O = new C1546sn(false, false, false);
        b29 m2178d = b29.m2178d(tL_mediaAreaSuggestedReaction.reaction);
        this.f44580J = m2178d;
        if (tL_mediaAreaSuggestedReaction.flipped) {
            m6bVar.m15327b(true, false);
        }
        m6bVar.m15328c(getScaleX());
        u09Var.m26251e(m2178d);
        br3Var.getClass();
        String str = m2178d.f4317f;
        str = str == null ? w07.m28828U(C0135cm.m4224e(br3Var.f6496b, m2178d.f4318g)) : str;
        if (str != null && (arrayList = (ArrayList) br3Var.f6499e.get(str)) != null && !arrayList.isEmpty()) {
            int min = Math.min(1, arrayList.size());
            for (int i = 0; i < min; i++) {
                br3Var.m3172m((TLRPC.Document) arrayList.get(i));
            }
        }
        if (this.f44580J.f4317f != null && (tL_availableReaction = (TLRPC.TL_availableReaction) ho6.m10857d0(e7c.f14729t0).f27776r.get(this.f44580J.f4317f)) != null) {
            this.f44583M.m17972d0(vj5.m27607b(tL_availableReaction.center_icon), "40_40_lastreactframe", null, "webp", tL_availableReaction, 1);
        }
        C1546sn c1546sn = this.f44585O;
        c1546sn.f67128b = 17;
        c1546sn.m24843x(AbstractC1097nl.m16792p1("fonts/rcondensedbold.ttf"));
        this.f44585O.m24842w(AbstractC1097nl.m16645M(18.0f));
        this.f44585O.f67113N = AbstractC1097nl.f46119q.x;
        if (tL_mediaAreaSuggestedReaction.dark) {
            this.f44581K.m15326a();
            this.f44585O.m24840u(-1);
        }
    }

    @Override // p000.f5b
    /* renamed from: a */
    public final void mo7216a(Canvas canvas) {
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        m6b m6bVar = this.f44581K;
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
        float m24800e = this.f44584N.m24800e(false, this.f44586P ? 1.0f : 0.0f);
        Rect rect = AbstractC1097nl.f46077Q;
        rect.set((int) centerX, (int) AbstractC1097nl.m16687U1(centerY, f, m24800e), (int) centerX2, (int) AbstractC1097nl.m16687U1(centerY2, f2, m24800e));
        int i = m6bVar.f41363a == 1 ? -1 : -16777216;
        u09 u09Var = this.f44582L;
        u09Var.m26250d(i);
        u09Var.m26249c(rect);
        u09Var.m26247a(canvas);
        float height2 = (m6bVar.getBounds().height() * 0.839f) + m6bVar.getBounds().top;
        C1546sn c1546sn = this.f44585O;
        c1546sn.setBounds(m6bVar.getBounds().left, (int) (height2 - AbstractC1097nl.m16645M(10.0f)), m6bVar.getBounds().right, (int) (AbstractC1097nl.m16645M(10.0f) + height2));
        canvas.save();
        canvas.scale(m24800e, m24800e, m6bVar.getBounds().centerX(), height2);
        c1546sn.draw(canvas);
        canvas.restore();
    }

    /* renamed from: c */
    public final void m16145c(TL_stories.StoryViews storyViews, boolean z) {
        C1545sm c1545sm = this.f44584N;
        if (storyViews != null) {
            for (int i = 0; i < storyViews.reactions.size(); i++) {
                if (e29.m6090c(storyViews.reactions.get(i).reaction, this.f44580J)) {
                    boolean z2 = z && this.f44586P;
                    this.f44586P = storyViews.reactions.get(i).count > 0;
                    this.f44585O.m24839t(AbstractC1097nl.m16791p0(storyViews.reactions.get(i).count, 0), z2, true);
                    if (z) {
                        return;
                    }
                    c1545sm.m24800e(true, this.f44586P ? 1.0f : 0.0f);
                    return;
                }
            }
        }
        this.f44586P = false;
        invalidate();
        if (z) {
            return;
        }
        c1545sm.m24800e(true, this.f44586P ? 1.0f : 0.0f);
    }

    public C0135cm getAnimatedEmojiDrawable() {
        return this.f44582L.f71950b;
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
        this.f44582L.m26248b(true);
        this.f44583M.m17947I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f44582L.m26248b(false);
        this.f44583M.m17949K();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f44585O.m24842w(Math.min(AbstractC1097nl.m16645M(18.0f), getMeasuredHeight() * 0.156f));
    }

    @Override // android.view.View
    public void setScaleX(float f) {
        if (getScaleX() != f) {
            this.f44581K.m15328c(f);
            super.setScaleX(f);
        }
    }
}
