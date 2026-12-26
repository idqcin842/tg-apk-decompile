package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class b9b extends a9b {
    public final m6b a;
    public final TL_stories.TL_mediaAreaSuggestedReaction b;
    public final u09 c;
    public final /* synthetic */ e9b d;

    public b9b(e9b e9bVar, TL_stories.TL_mediaAreaSuggestedReaction tL_mediaAreaSuggestedReaction) {
        this.d = e9bVar;
        m6b m6bVar = new m6b(null);
        this.a = m6bVar;
        u09 u09Var = new u09(null);
        this.c = u09Var;
        this.b = tL_mediaAreaSuggestedReaction;
        if (tL_mediaAreaSuggestedReaction.flipped) {
            m6bVar.b(true, false);
        }
        if (tL_mediaAreaSuggestedReaction.dark) {
            m6bVar.a();
        }
        u09Var.i = true;
        u09Var.e(b29.d(tL_mediaAreaSuggestedReaction.reaction));
    }

    @Override // defpackage.a9b
    public final void a(Canvas canvas, float f) {
        u09 u09Var = this.c;
        cm cmVar = u09Var.b;
        ImageReceiver imageReceiver = cmVar != null ? cmVar.k : u09Var.a;
        if (imageReceiver != null && imageReceiver.D() && imageReceiver.C()) {
            hz8 y = imageReceiver.y();
            if (y == null || !y.u()) {
                e9b e9bVar = this.d;
                double d = e9bVar.b;
                double d2 = e9bVar.d;
                TL_stories.TL_mediaAreaSuggestedReaction tL_mediaAreaSuggestedReaction = this.b;
                TL_stories.MediaAreaCoordinates mediaAreaCoordinates = tL_mediaAreaSuggestedReaction.coordinates;
                float f2 = (float) (((mediaAreaCoordinates.x * d2) / 100.0d) + d);
                double d3 = e9bVar.c;
                double d4 = e9bVar.e;
                float f3 = (float) (((mediaAreaCoordinates.y * d4) / 100.0d) + d3);
                float f4 = ((float) ((d2 * mediaAreaCoordinates.w) / 100.0d)) / 2.0f;
                float f5 = ((float) ((d4 * mediaAreaCoordinates.h) / 100.0d)) / 2.0f;
                m6b m6bVar = this.a;
                m6bVar.setBounds((int) (f2 - f4), (int) (f3 - f5), (int) (f4 + f2), (int) (f5 + f3));
                m6bVar.e = (int) (255.0f * f);
                canvas.save();
                double d5 = tL_mediaAreaSuggestedReaction.coordinates.rotation;
                if (d5 != 0.0d) {
                    canvas.rotate((float) d5, f2, f3);
                }
                Rect rect = nl.Q;
                float height = (m6bVar.getBounds().height() * 0.61f) / 2.0f;
                rect.set((int) (m6bVar.getBounds().centerX() - height), (int) (m6bVar.getBounds().centerY() - height), (int) (m6bVar.getBounds().centerX() + height), (int) (m6bVar.getBounds().centerY() + height));
                m6bVar.c(1.0f);
                m6bVar.draw(canvas);
                u09Var.c(rect);
                u09Var.h = f;
                u09Var.d(m6bVar.a == 1 ? -1 : -16777216);
                u09Var.a(canvas);
                canvas.restore();
            }
        }
    }

    @Override // defpackage.a9b
    public final void b(boolean z) {
        this.c.b(z);
    }

    @Override // defpackage.a9b
    public final void c(View view) {
        u09 u09Var = this.c;
        if (u09Var.f == view) {
            return;
        }
        if (!u09Var.g) {
            u09Var.f = view;
            return;
        }
        u09Var.b(false);
        u09Var.f = view;
        u09Var.b(true);
    }
}
