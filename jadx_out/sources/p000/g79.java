package p000;

import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.util.SparseArray;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g79 {

    /* renamed from: a */
    public final RenderNode f20732a;

    /* renamed from: b */
    public final k01 f20733b;

    /* renamed from: c */
    public final abb f20734c = new abb();

    /* renamed from: d */
    public long f20735d = 0;

    /* renamed from: e */
    public int f20736e;

    /* renamed from: f */
    public int f20737f;

    public g79(RenderNode renderNode, k01 k01Var) {
        this.f20732a = renderNode;
        this.f20733b = k01Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m8430a() {
        RecordingCanvas recordingCanvas;
        int width = this.f20732a.getWidth();
        int height = this.f20732a.getHeight();
        abb abbVar = this.f20734c;
        abbVar.f1338a = 0L;
        int i = 0;
        abbVar.f1339b = false;
        k01 k01Var = this.f20733b;
        boolean z = k01Var.f35533b;
        ff6 ff6Var = (ff6) k01Var.f35534c;
        int themedColor = ff6Var.getThemedColor(gkb.f23741d6);
        RectF rectF = ff6Var.f18323Z;
        abbVar.m724a(themedColor);
        abbVar.m725b(gba.m8838f());
        SparseArray sparseArray = ff6Var.f39182a;
        int size = sparseArray.size();
        for (int i2 = 0; i2 < size; i2++) {
            AbstractC1227e abstractC1227e = ((jec) sparseArray.valueAt(i2)).f33971a;
            View view = abstractC1227e.fragmentView;
            if (view != null && cfc.m4043c(view, ff6Var.f39183b, rectF) && rectF.right > 0.0f && rectF.left < ff6Var.fragmentView.getMeasuredWidth()) {
                ef6 ef6Var = (ef6) abstractC1227e;
                if ((z ? ef6Var.mo6521j() : ef6Var.mo6518B()) != null) {
                    abbVar.m726c(rectF.left);
                    abbVar.m726c(rectF.top);
                    abbVar.m724a(abstractC1227e.getClassGuid());
                }
            }
        }
        long j = abbVar.f1339b ? -1L : abbVar.f1338a;
        boolean z2 = (this.f20732a.hasDisplayList() && width == this.f20736e && height == this.f20737f && j == this.f20735d && j != -1) ? false : true;
        this.f20736e = width;
        this.f20737f = height;
        this.f20735d = j;
        if (z2) {
            RecordingCanvas beginRecording = this.f20732a.beginRecording();
            View view2 = ff6Var.fragmentView;
            SparseArray sparseArray2 = ff6Var.f39182a;
            RectF rectF2 = ff6Var.f18323Z;
            int measuredWidth = view2.getMeasuredWidth();
            int measuredHeight = ff6Var.fragmentView.getMeasuredHeight();
            beginRecording.drawColor(ff6Var.getThemedColor(gkb.f23741d6));
            int size2 = sparseArray2.size();
            while (i < size2) {
                AbstractC1227e abstractC1227e2 = ((jec) sparseArray2.valueAt(i)).f33971a;
                View view3 = abstractC1227e2.fragmentView;
                if (view3 != null && cfc.m4043c(view3, ff6Var.f39183b, rectF2) && rectF2.right > 0.0f && rectF2.left < ff6Var.fragmentView.getMeasuredWidth()) {
                    ef6 ef6Var2 = (ef6) abstractC1227e2;
                    tv4 mo6521j = z ? ef6Var2.mo6521j() : ef6Var2.mo6518B();
                    if (mo6521j != null) {
                        beginRecording.save();
                        beginRecording.translate(rectF2.left, rectF2.top);
                        recordingCanvas = beginRecording;
                        mo6521j.mo4563M(0.0f, 0.0f, measuredWidth, measuredHeight, recordingCanvas);
                        recordingCanvas.restore();
                        i++;
                        beginRecording = recordingCanvas;
                    }
                }
                recordingCanvas = beginRecording;
                i++;
                beginRecording = recordingCanvas;
            }
            this.f20732a.endRecording();
        }
    }
}
