package defpackage;

import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.util.SparseArray;
import android.view.View;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g79 {
    public final RenderNode a;
    public final k01 b;
    public final abb c = new abb();
    public long d = 0;
    public int e;
    public int f;

    public g79(RenderNode renderNode, k01 k01Var) {
        this.a = renderNode;
        this.b = k01Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a() {
        RecordingCanvas recordingCanvas;
        int width = this.a.getWidth();
        int height = this.a.getHeight();
        abb abbVar = this.c;
        abbVar.a = 0L;
        int i = 0;
        abbVar.b = false;
        k01 k01Var = this.b;
        boolean z = k01Var.b;
        ff6 ff6Var = (ff6) k01Var.c;
        int themedColor = ff6Var.getThemedColor(gkb.d6);
        RectF rectF = ff6Var.Z;
        abbVar.a(themedColor);
        abbVar.b(gba.f());
        SparseArray sparseArray = ff6Var.a;
        int size = sparseArray.size();
        for (int i2 = 0; i2 < size; i2++) {
            e eVar = ((jec) sparseArray.valueAt(i2)).a;
            View view = eVar.fragmentView;
            if (view != null && cfc.c(view, ff6Var.b, rectF) && rectF.right > 0.0f && rectF.left < ff6Var.fragmentView.getMeasuredWidth()) {
                ef6 ef6Var = (ef6) eVar;
                if ((z ? ef6Var.j() : ef6Var.B()) != null) {
                    abbVar.c(rectF.left);
                    abbVar.c(rectF.top);
                    abbVar.a(eVar.getClassGuid());
                }
            }
        }
        long j = abbVar.b ? -1L : abbVar.a;
        boolean z2 = (this.a.hasDisplayList() && width == this.e && height == this.f && j == this.d && j != -1) ? false : true;
        this.e = width;
        this.f = height;
        this.d = j;
        if (z2) {
            RecordingCanvas beginRecording = this.a.beginRecording();
            View view2 = ff6Var.fragmentView;
            SparseArray sparseArray2 = ff6Var.a;
            RectF rectF2 = ff6Var.Z;
            int measuredWidth = view2.getMeasuredWidth();
            int measuredHeight = ff6Var.fragmentView.getMeasuredHeight();
            beginRecording.drawColor(ff6Var.getThemedColor(gkb.d6));
            int size2 = sparseArray2.size();
            while (i < size2) {
                e eVar2 = ((jec) sparseArray2.valueAt(i)).a;
                View view3 = eVar2.fragmentView;
                if (view3 != null && cfc.c(view3, ff6Var.b, rectF2) && rectF2.right > 0.0f && rectF2.left < ff6Var.fragmentView.getMeasuredWidth()) {
                    ef6 ef6Var2 = (ef6) eVar2;
                    tv4 j2 = z ? ef6Var2.j() : ef6Var2.B();
                    if (j2 != null) {
                        beginRecording.save();
                        beginRecording.translate(rectF2.left, rectF2.top);
                        recordingCanvas = beginRecording;
                        j2.M(0.0f, 0.0f, measuredWidth, measuredHeight, recordingCanvas);
                        recordingCanvas.restore();
                        i++;
                        beginRecording = recordingCanvas;
                    }
                }
                recordingCanvas = beginRecording;
                i++;
                beginRecording = recordingCanvas;
            }
            this.a.endRecording();
        }
    }
}
