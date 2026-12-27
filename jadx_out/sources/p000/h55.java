package p000;

import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h55 implements kk5 {

    /* renamed from: a */
    public float f26007a;

    /* renamed from: b */
    public TLRPC.FileLocation f26008b;

    /* renamed from: c */
    public TLRPC.FileLocation f26009c;

    /* renamed from: d */
    public vj5 f26010d;

    /* renamed from: e */
    public final long f26011e;

    /* renamed from: f */
    public final /* synthetic */ w55 f26012f;

    public h55(w55 w55Var, long j) {
        this.f26012f = w55Var;
        this.f26011e = j;
    }

    @Override // p000.kk5
    /* renamed from: I */
    public final void mo7670I(float f) {
        this.f26012f.f79560h1.m24906O(this.f26010d, f);
        m10143a(f);
    }

    @Override // p000.kk5
    /* renamed from: V */
    public final void mo7673V(TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        AbstractC1097nl.m16739e3(new ze1((kk5) this, inputFile, inputFile2, videoSize, d, str, photoSize2, photoSize, (byte) 3));
    }

    /* renamed from: a */
    public final void m10143a(float f) {
        this.f26007a = f;
        f55 f55Var = this.f26012f.f79448F1;
        if (f55Var != null) {
            for (int i = 0; i < f55Var.getChildCount(); i++) {
                View childAt = f55Var.getChildAt(i);
                if (childAt instanceof m85) {
                    m85 m85Var = (m85) childAt;
                    if (m85Var.m15371c()) {
                        i85 i85Var = m85Var.f41552y;
                        i85Var.setProgress(f);
                        if (f < 1.0f) {
                            AbstractC1097nl.m16694V3(i85Var, true, 1.0f, true, true);
                        } else {
                            AbstractC1097nl.m16694V3(i85Var, false, 1.0f, true, true);
                        }
                    }
                }
            }
        }
    }

    @Override // p000.kk5
    /* renamed from: f */
    public final boolean mo7680f() {
        return true;
    }

    @Override // p000.kk5
    public final za8 getCloseIntoObject() {
        return null;
    }

    @Override // p000.kk5
    public final String getInitialSearchString() {
        return null;
    }

    @Override // p000.kk5
    /* renamed from: y */
    public final boolean mo7682y() {
        return false;
    }

    @Override // p000.kk5
    /* renamed from: U */
    public final void mo7672U() {
    }

    @Override // p000.kk5
    /* renamed from: N */
    public final void mo7671N(boolean z, boolean z2) {
    }
}
