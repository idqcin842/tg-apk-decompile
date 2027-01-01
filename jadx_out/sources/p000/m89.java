package p000;

import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.util.SparseArray;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m89 {

    /* renamed from: a */
    public final RenderNode f42810a;

    /* renamed from: b */
    public final a11 f42811b;

    /* renamed from: c */
    public final nbb f42812c = new nbb();

    /* renamed from: d */
    public long f42813d = 0;

    /* renamed from: e */
    public int f42814e;

    /* renamed from: f */
    public int f42815f;

    public m89(RenderNode renderNode, a11 a11Var) {
        this.f42810a = renderNode;
        this.f42811b = a11Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m16227a() {
        RecordingCanvas recordingCanvas;
        int width = this.f42810a.getWidth();
        int height = this.f42810a.getHeight();
        nbb nbbVar = this.f42812c;
        nbbVar.f46561a = 0L;
        int i = 0;
        nbbVar.f46562b = false;
        a11 a11Var = this.f42811b;
        boolean z = a11Var.f141b;
        qh6 qh6Var = (qh6) a11Var.f142c;
        int themedColor = qh6Var.getThemedColor(w7e.f81467X5);
        RectF rectF = qh6Var.f63037c0;
        nbbVar.m17512a(themedColor);
        nbbVar.m17513b(gca.m8222f());
        SparseArray sparseArray = qh6Var.f74270a;
        int size = sparseArray.size();
        for (int i2 = 0; i2 < size; i2++) {
            AbstractC1224e abstractC1224e = ((r3f) sparseArray.valueAt(i2)).f64646a;
            View view = abstractC1224e.fragmentView;
            if (view != null && k4f.m14106c(view, qh6Var.f74271b, rectF) && rectF.right > 0.0f && rectF.left < qh6Var.fragmentView.getMeasuredWidth()) {
                ph6 ph6Var = (ph6) abstractC1224e;
                if ((z ? ph6Var.mo8089k() : ph6Var.mo8084G()) != null) {
                    nbbVar.m17514c(rectF.left);
                    nbbVar.m17514c(rectF.top);
                    nbbVar.m17512a(abstractC1224e.getClassGuid());
                }
            }
        }
        long j = nbbVar.f46562b ? -1L : nbbVar.f46561a;
        boolean z2 = (this.f42810a.hasDisplayList() && width == this.f42814e && height == this.f42815f && j == this.f42813d && j != -1) ? false : true;
        this.f42814e = width;
        this.f42815f = height;
        this.f42813d = j;
        if (z2) {
            RecordingCanvas beginRecording = this.f42810a.beginRecording();
            View view2 = qh6Var.fragmentView;
            SparseArray sparseArray2 = qh6Var.f74270a;
            RectF rectF2 = qh6Var.f63037c0;
            int measuredWidth = view2.getMeasuredWidth();
            int measuredHeight = qh6Var.fragmentView.getMeasuredHeight();
            beginRecording.drawColor(qh6Var.getThemedColor(w7e.f81467X5));
            int size2 = sparseArray2.size();
            while (i < size2) {
                AbstractC1224e abstractC1224e2 = ((r3f) sparseArray2.valueAt(i)).f64646a;
                View view3 = abstractC1224e2.fragmentView;
                if (view3 != null && k4f.m14106c(view3, qh6Var.f74271b, rectF2) && rectF2.right > 0.0f && rectF2.left < qh6Var.fragmentView.getMeasuredWidth()) {
                    ph6 ph6Var2 = (ph6) abstractC1224e2;
                    lz4 mo8089k = z ? ph6Var2.mo8089k() : ph6Var2.mo8084G();
                    if (mo8089k != null) {
                        beginRecording.save();
                        beginRecording.translate(rectF2.left, rectF2.top);
                        recordingCanvas = beginRecording;
                        mo8089k.mo4250i(0.0f, 0.0f, measuredWidth, measuredHeight, recordingCanvas);
                        recordingCanvas.restore();
                        i++;
                        beginRecording = recordingCanvas;
                    }
                }
                recordingCanvas = beginRecording;
                i++;
                beginRecording = recordingCanvas;
            }
            this.f42810a.endRecording();
        }
    }
}
