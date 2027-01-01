package p000;

import android.graphics.RecordingCanvas;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sn3 {

    /* renamed from: a */
    public final RenderNode f70025a = rr1.m26301k();

    /* renamed from: b */
    public final RenderNode[] f70026b;

    /* renamed from: c */
    public final RenderNode[] f70027c;

    /* renamed from: d */
    public final boolean f70028d;

    /* renamed from: e */
    public byte f70029e;

    /* renamed from: f */
    public byte f70030f;

    /* renamed from: g */
    public float f70031g;

    /* renamed from: h */
    public float f70032h;

    /* renamed from: i */
    public long f70033i;

    /* renamed from: j */
    public final /* synthetic */ un3 f70034j;

    public sn3(un3 un3Var, String str, int i, boolean z) {
        this.f70034j = un3Var;
        int i2 = i + 1;
        this.f70026b = new RenderNode[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            RenderNode[] renderNodeArr = this.f70026b;
            rr1.m26302l();
            renderNodeArr[i3] = rr1.m26294d(str + "_down_" + i);
        }
        if (i > 0 || z) {
            this.f70027c = new RenderNode[i2];
            for (int i4 = 0; i4 < i2; i4++) {
                this.f70027c[i4] = rr1.m26301k();
            }
        } else {
            this.f70027c = this.f70026b;
        }
        this.f70028d = this.f70027c == this.f70026b;
        this.f70030f = (byte) 1;
        this.f70029e = (byte) 1;
    }

    /* renamed from: a */
    public final void m27226a(RenderNode renderNode) {
        boolean z;
        int i;
        int width = renderNode.getWidth();
        int height = renderNode.getHeight();
        float f = width;
        un3 un3Var = this.f70034j;
        int round = Math.round((un3Var.f76015d * f) / this.f70029e);
        float f2 = height;
        byte b = un3Var.f76015d;
        int round2 = Math.round((b * f2) / this.f70030f);
        float f3 = round;
        float f4 = f3 / f;
        float f5 = round2;
        float f6 = f5 / f2;
        float f7 = b;
        float f8 = (f * f7) / f3;
        float f9 = (f2 * f7) / f5;
        long m5227s = dq6.m5227s(dq6.m5227s(dq6.m5227s(dq6.m5227s(dq6.m5227s(0L, renderNode.getUniqueId()), round), round2), width), height);
        boolean z2 = (this.f70025a.hasDisplayList() && this.f70026b[0].hasDisplayList()) ? false : true;
        int i2 = 0;
        while (true) {
            int length = this.f70026b.length;
            z = this.f70028d;
            if (i2 >= length) {
                break;
            }
            z2 |= !r15[i2].hasDisplayList();
            if (!z) {
                z2 |= !this.f70027c[i2].hasDisplayList();
            }
            i2++;
        }
        if (this.f70033i == m5227s && !z2) {
            return;
        }
        this.f70033i = m5227s;
        int i3 = 0;
        this.f70025a.setPosition(0, 0, width, height);
        this.f70025a.beginRecording(width, height).drawRenderNode(renderNode);
        this.f70025a.endRecording();
        this.f70026b[0].setPosition(0, 0, round, round2);
        RecordingCanvas beginRecording = this.f70026b[0].beginRecording(round, round2);
        beginRecording.scale(f4, f6);
        beginRecording.drawRenderNode(this.f70025a);
        this.f70026b[0].endRecording();
        int i4 = 0;
        while (true) {
            RenderNode[] renderNodeArr = this.f70026b;
            if (i4 >= renderNodeArr.length) {
                return;
            }
            renderNodeArr[i4].setPosition(i3, i3, round, round2);
            RecordingCanvas beginRecording2 = this.f70026b[i4].beginRecording(round, round2);
            if (i4 > 0) {
                beginRecording2.drawRenderNode(this.f70026b[i3]);
            } else {
                beginRecording2.scale(f4, f6);
                beginRecording2.drawRenderNode(this.f70025a);
            }
            this.f70026b[i4].endRecording();
            if (z) {
                this.f70026b[i4].setScaleX(f8);
                this.f70026b[i4].setScaleY(f9);
                this.f70026b[i4].setPivotX(0.0f);
                this.f70026b[i4].setPivotY(0.0f);
                i = 0;
            } else {
                i = 0;
                this.f70027c[i4].setPosition(0, 0, width, height);
                RecordingCanvas beginRecording3 = this.f70027c[i4].beginRecording(width, height);
                beginRecording3.scale(f8, f9);
                beginRecording3.drawRenderNode(this.f70026b[i4]);
                this.f70027c[i4].endRecording();
            }
            i4++;
            i3 = i;
        }
    }

    /* renamed from: b */
    public final void m27227b(float f, float f2) {
        byte b = this.f70029e;
        float f3 = b >= 2 ? (this.f70031g + f) % b : 0.0f;
        this.f70031g = f3;
        byte b2 = this.f70030f;
        this.f70032h = b2 >= 2 ? (this.f70032h + f2) % b2 : 0.0f;
        if (this.f70034j.f76013b) {
            this.f70025a.setTranslationX(f3);
            this.f70025a.setTranslationY(this.f70032h);
            for (RenderNode renderNode : this.f70027c) {
                renderNode.setTranslationX(-this.f70031g);
                renderNode.setTranslationY(-this.f70032h);
            }
        }
    }

    /* renamed from: c */
    public final void m27228c(float f) {
        this.f70026b[0].setRenderEffect(RenderEffect.createBlurEffect(un3.m29245a(f, this.f70029e), un3.m29245a(f, this.f70030f), Shader.TileMode.CLAMP));
    }

    /* renamed from: d */
    public final void m27229d(float f, RenderEffect renderEffect) {
        this.f70026b[0].setRenderEffect(RenderEffect.createChainEffect(RenderEffect.createBlurEffect(un3.m29245a(f, this.f70029e), un3.m29245a(f, this.f70030f), Shader.TileMode.CLAMP), renderEffect));
    }

    /* renamed from: e */
    public final void m27230e(RenderEffect renderEffect) {
        this.f70026b[1].setRenderEffect(renderEffect);
    }
}
