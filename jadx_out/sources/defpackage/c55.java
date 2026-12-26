package defpackage;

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
    private final Path a = new Path();
    public final Paint b;
    public final /* synthetic */ w55 c;

    public c55(w55 w55Var) {
        this.c = w55Var;
        Paint paint = new Paint(1);
        this.b = paint;
        paint.setColor(-14603467);
    }

    @Override // defpackage.m19
    public final void B(View view, b29 b29Var, boolean z, boolean z2) {
        TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji = new TLRPC.TL_messageEntityCustomEmoji();
        String str = b29Var.f;
        if (str == null) {
            str = "👍";
        }
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        tL_textWithEntities.text = str;
        long j = b29Var.g;
        if (j != 0) {
            tL_messageEntityCustomEmoji.document_id = j;
            tL_messageEntityCustomEmoji.offset = 0;
            tL_messageEntityCustomEmoji.length = str.length();
            tL_textWithEntities.entities.add(tL_messageEntityCustomEmoji);
        }
        w55 w55Var = this.c;
        w55Var.o1(tL_textWithEntities);
        c45 c45Var = w55Var.w1;
        if (c45Var.o()) {
            c45Var.k();
        } else {
            c45Var.l();
        }
        x03 reactionsWindow = w55Var.z1.getReactionsWindow();
        if (reactionsWindow == null || reactionsWindow.r) {
            return;
        }
        w55Var.z1.getReactionsWindow().e();
        w55Var.z1.k();
    }

    @Override // defpackage.m19
    public final boolean C() {
        return false;
    }

    @Override // defpackage.m19
    public final boolean D() {
        return false;
    }

    @Override // defpackage.m19
    public final void H(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
        Paint paint = this.b;
        if (f > 0.0f) {
            canvas.drawRoundRect(rectF, f, f, paint);
        } else {
            canvas.drawRect(rectF, paint);
        }
        if (Build.VERSION.SDK_INT < 29 || !canvas.isHardwareAccelerated()) {
            return;
        }
        w55 w55Var = this.c;
        if (w55Var.C4 != null) {
            canvas.save();
            if (f > 0.0f) {
                this.a.rewind();
                this.a.addRoundRect(rectF, f, f, Path.Direction.CW);
                this.a.close();
                canvas.clipPath(this.a);
            } else {
                canvas.clipRect(rectF);
            }
            canvas.translate(-w55Var.z1.getX(), -w55Var.z1.getY());
            float f4 = w55Var.D4;
            canvas.scale(f4, f4);
            canvas.drawRenderNode(w55Var.C4);
            canvas.restore();
        }
    }

    @Override // defpackage.m19
    public final boolean L() {
        return true;
    }

    @Override // defpackage.m19
    public final void J() {
    }
}
