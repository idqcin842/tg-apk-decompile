package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class b9b extends a9b {

    /* renamed from: a */
    public final m6b f5084a;

    /* renamed from: b */
    public final TL_stories.TL_mediaAreaSuggestedReaction f5085b;

    /* renamed from: c */
    public final u09 f5086c;

    /* renamed from: d */
    public final /* synthetic */ e9b f5087d;

    public b9b(e9b e9bVar, TL_stories.TL_mediaAreaSuggestedReaction tL_mediaAreaSuggestedReaction) {
        this.f5087d = e9bVar;
        m6b m6bVar = new m6b(null);
        this.f5084a = m6bVar;
        u09 u09Var = new u09(null);
        this.f5086c = u09Var;
        this.f5085b = tL_mediaAreaSuggestedReaction;
        if (tL_mediaAreaSuggestedReaction.flipped) {
            m6bVar.m15327b(true, false);
        }
        if (tL_mediaAreaSuggestedReaction.dark) {
            m6bVar.m15326a();
        }
        u09Var.f71957i = true;
        u09Var.m26251e(b29.m2178d(tL_mediaAreaSuggestedReaction.reaction));
    }

    @Override // p000.a9b
    /* renamed from: a */
    public final void mo627a(Canvas canvas, float f) {
        u09 u09Var = this.f5086c;
        C0135cm c0135cm = u09Var.f71950b;
        ImageReceiver imageReceiver = c0135cm != null ? c0135cm.f9026k : u09Var.f71949a;
        if (imageReceiver != null && imageReceiver.m17942D() && imageReceiver.m17941C()) {
            hz8 m18012y = imageReceiver.m18012y();
            if (m18012y == null || !m18012y.m11225u()) {
                e9b e9bVar = this.f5087d;
                double d = e9bVar.f14974b;
                double d2 = e9bVar.f14976d;
                TL_stories.TL_mediaAreaSuggestedReaction tL_mediaAreaSuggestedReaction = this.f5085b;
                TL_stories.MediaAreaCoordinates mediaAreaCoordinates = tL_mediaAreaSuggestedReaction.coordinates;
                float f2 = (float) (((mediaAreaCoordinates.f50483x * d2) / 100.0d) + d);
                double d3 = e9bVar.f14975c;
                double d4 = e9bVar.f14977e;
                float f3 = (float) (((mediaAreaCoordinates.f50484y * d4) / 100.0d) + d3);
                float f4 = ((float) ((d2 * mediaAreaCoordinates.f50482w) / 100.0d)) / 2.0f;
                float f5 = ((float) ((d4 * mediaAreaCoordinates.f50481h) / 100.0d)) / 2.0f;
                m6b m6bVar = this.f5084a;
                m6bVar.setBounds((int) (f2 - f4), (int) (f3 - f5), (int) (f4 + f2), (int) (f5 + f3));
                m6bVar.f41367e = (int) (255.0f * f);
                canvas.save();
                double d5 = tL_mediaAreaSuggestedReaction.coordinates.rotation;
                if (d5 != 0.0d) {
                    canvas.rotate((float) d5, f2, f3);
                }
                Rect rect = AbstractC1097nl.f46077Q;
                float height = (m6bVar.getBounds().height() * 0.61f) / 2.0f;
                rect.set((int) (m6bVar.getBounds().centerX() - height), (int) (m6bVar.getBounds().centerY() - height), (int) (m6bVar.getBounds().centerX() + height), (int) (m6bVar.getBounds().centerY() + height));
                m6bVar.m15328c(1.0f);
                m6bVar.draw(canvas);
                u09Var.m26249c(rect);
                u09Var.f71956h = f;
                u09Var.m26250d(m6bVar.f41363a == 1 ? -1 : -16777216);
                u09Var.m26247a(canvas);
                canvas.restore();
            }
        }
    }

    @Override // p000.a9b
    /* renamed from: b */
    public final void mo628b(boolean z) {
        this.f5086c.m26248b(z);
    }

    @Override // p000.a9b
    /* renamed from: c */
    public final void mo629c(View view) {
        u09 u09Var = this.f5086c;
        if (u09Var.f71954f == view) {
            return;
        }
        if (!u09Var.f71955g) {
            u09Var.f71954f = view;
            return;
        }
        u09Var.m26248b(false);
        u09Var.f71954f = view;
        u09Var.m26248b(true);
    }
}
