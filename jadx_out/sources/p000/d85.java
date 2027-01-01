package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d85 implements y29 {

    /* renamed from: a */
    private final Path f11400a = new Path();

    /* renamed from: b */
    public final Paint f11401b;

    /* renamed from: c */
    public final /* synthetic */ v85 f11402c;

    public d85(v85 v85Var) {
        this.f11402c = v85Var;
        Paint paint = new Paint(1);
        this.f11401b = paint;
        paint.setColor(-14603467);
    }

    @Override // p000.y29
    /* renamed from: N */
    public final void mo2312N(View view, m39 m39Var, boolean z, boolean z2) {
        TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji = new TLRPC.TL_messageEntityCustomEmoji();
        String str = m39Var.f42359f;
        if (str == null) {
            str = "👍";
        }
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        tL_textWithEntities.text = str;
        long j = m39Var.f42360g;
        if (j != 0) {
            tL_messageEntityCustomEmoji.document_id = j;
            tL_messageEntityCustomEmoji.offset = 0;
            tL_messageEntityCustomEmoji.length = str.length();
            tL_textWithEntities.entities.add(tL_messageEntityCustomEmoji);
        }
        v85 v85Var = this.f11402c;
        v85Var.m29945p1(tL_textWithEntities);
        k75 k75Var = v85Var.f78155z1;
        if (k75Var.m9150o()) {
            k75Var.m9146k();
        } else {
            k75Var.m9147l();
        }
        v03 reactionsWindow = v85Var.f77952C1.getReactionsWindow();
        if (reactionsWindow == null || reactionsWindow.f77067r) {
            return;
        }
        v85Var.f77952C1.getReactionsWindow().m29521e();
        v85Var.f77952C1.m33467k();
    }

    @Override // p000.y29
    /* renamed from: O */
    public final boolean mo2314O() {
        return false;
    }

    @Override // p000.y29
    /* renamed from: X */
    public final boolean mo2326X() {
        return false;
    }

    @Override // p000.y29
    /* renamed from: q0 */
    public final void mo2350q0(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
        Paint paint = this.f11401b;
        if (f > 0.0f) {
            canvas.drawRoundRect(rectF, f, f, paint);
        } else {
            canvas.drawRect(rectF, paint);
        }
        if (Build.VERSION.SDK_INT < 29 || !canvas.isHardwareAccelerated()) {
            return;
        }
        v85 v85Var = this.f11402c;
        if (v85Var.f77967F4 != null) {
            canvas.save();
            if (f > 0.0f) {
                this.f11400a.rewind();
                this.f11400a.addRoundRect(rectF, f, f, Path.Direction.CW);
                this.f11400a.close();
                canvas.clipPath(this.f11400a);
            } else {
                canvas.clipRect(rectF);
            }
            canvas.translate(-v85Var.f77952C1.getX(), -v85Var.f77952C1.getY());
            float f4 = v85Var.f77971G4;
            canvas.scale(f4, f4);
            canvas.drawRenderNode(v85Var.f77967F4);
            canvas.restore();
        }
    }

    @Override // p000.y29
    /* renamed from: z0 */
    public final boolean mo2365z0() {
        return true;
    }

    @Override // p000.y29
    /* renamed from: r0 */
    public final void mo2352r0() {
    }
}
