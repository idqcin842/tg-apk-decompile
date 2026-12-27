package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c55 implements m19 {

    /* renamed from: a */
    private final Path f7652a = new Path();

    /* renamed from: b */
    public final Paint f7653b;

    /* renamed from: c */
    public final /* synthetic */ w55 f7654c;

    public c55(w55 w55Var) {
        this.f7654c = w55Var;
        Paint paint = new Paint(1);
        this.f7653b = paint;
        paint.setColor(-14603467);
    }

    @Override // p000.m19
    /* renamed from: B */
    public final void mo3656B(View view, b29 b29Var, boolean z, boolean z2) {
        TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji = new TLRPC.TL_messageEntityCustomEmoji();
        String str = b29Var.f4317f;
        if (str == null) {
            str = "👍";
        }
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        tL_textWithEntities.text = str;
        long j = b29Var.f4318g;
        if (j != 0) {
            tL_messageEntityCustomEmoji.document_id = j;
            tL_messageEntityCustomEmoji.offset = 0;
            tL_messageEntityCustomEmoji.length = str.length();
            tL_textWithEntities.entities.add(tL_messageEntityCustomEmoji);
        }
        w55 w55Var = this.f7654c;
        w55Var.m29320o1(tL_textWithEntities);
        c45 c45Var = w55Var.f79627w1;
        if (c45Var.m26014o()) {
            c45Var.m26010k();
        } else {
            c45Var.m26011l();
        }
        x03 reactionsWindow = w55Var.f79639z1.getReactionsWindow();
        if (reactionsWindow == null || reactionsWindow.f82143r) {
            return;
        }
        w55Var.f79639z1.getReactionsWindow().m30001e();
        w55Var.f79639z1.m16058k();
    }

    @Override // p000.m19
    /* renamed from: C */
    public final boolean mo3657C() {
        return false;
    }

    @Override // p000.m19
    /* renamed from: D */
    public final boolean mo3658D() {
        return false;
    }

    @Override // p000.m19
    /* renamed from: H */
    public final void mo3659H(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
        Paint paint = this.f7653b;
        if (f > 0.0f) {
            canvas.drawRoundRect(rectF, f, f, paint);
        } else {
            canvas.drawRect(rectF, paint);
        }
        if (Build.VERSION.SDK_INT < 29 || !canvas.isHardwareAccelerated()) {
            return;
        }
        w55 w55Var = this.f7654c;
        if (w55Var.f79439C4 != null) {
            canvas.save();
            if (f > 0.0f) {
                this.f7652a.rewind();
                this.f7652a.addRoundRect(rectF, f, f, Path.Direction.CW);
                this.f7652a.close();
                canvas.clipPath(this.f7652a);
            } else {
                canvas.clipRect(rectF);
            }
            canvas.translate(-w55Var.f79639z1.getX(), -w55Var.f79639z1.getY());
            float f4 = w55Var.f79443D4;
            canvas.scale(f4, f4);
            canvas.drawRenderNode(w55Var.f79439C4);
            canvas.restore();
        }
    }

    @Override // p000.m19
    /* renamed from: L */
    public final boolean mo3661L() {
        return true;
    }

    @Override // p000.m19
    /* renamed from: J */
    public final void mo3660J() {
    }
}
