package p000;

import android.graphics.RecordingCanvas;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class em3 {

    /* renamed from: a */
    public final RenderNode f15817a = sh1.m24749k();

    /* renamed from: b */
    public final RenderNode[] f15818b;

    /* renamed from: c */
    public final RenderNode[] f15819c;

    /* renamed from: d */
    public final boolean f15820d;

    /* renamed from: e */
    public byte f15821e;

    /* renamed from: f */
    public byte f15822f;

    /* renamed from: g */
    public float f15823g;

    /* renamed from: h */
    public float f15824h;

    /* renamed from: i */
    public long f15825i;

    /* renamed from: j */
    public final /* synthetic */ gm3 f15826j;

    public em3(gm3 gm3Var, String str, int i, boolean z) {
        this.f15826j = gm3Var;
        int i2 = i + 1;
        this.f15818b = new RenderNode[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            RenderNode[] renderNodeArr = this.f15818b;
            sh1.m24752n();
            renderNodeArr[i3] = sh1.m24742d(str + "_down_" + i);
        }
        if (i > 0 || z) {
            this.f15819c = new RenderNode[i2];
            for (int i4 = 0; i4 < i2; i4++) {
                this.f15819c[i4] = sh1.m24749k();
            }
        } else {
            this.f15819c = this.f15818b;
        }
        this.f15820d = this.f15819c == this.f15818b;
        this.f15822f = (byte) 1;
        this.f15821e = (byte) 1;
    }

    /* renamed from: a */
    public final void m6732a(RenderNode renderNode) {
        boolean z;
        int i;
        int width = renderNode.getWidth();
        int height = renderNode.getHeight();
        float f = width;
        gm3 gm3Var = this.f15826j;
        int round = Math.round((gm3Var.f24401d * f) / this.f15821e);
        float f2 = height;
        byte b = gm3Var.f24401d;
        int round2 = Math.round((b * f2) / this.f15822f);
        float f3 = round;
        float f4 = f3 / f;
        float f5 = round2;
        float f6 = f5 / f2;
        float f7 = b;
        float f8 = (f * f7) / f3;
        float f9 = (f2 * f7) / f5;
        long m10870r = ho6.m10870r(ho6.m10870r(ho6.m10870r(ho6.m10870r(ho6.m10870r(0L, renderNode.getUniqueId()), round), round2), width), height);
        boolean z2 = (this.f15817a.hasDisplayList() && this.f15818b[0].hasDisplayList()) ? false : true;
        int i2 = 0;
        while (true) {
            int length = this.f15818b.length;
            z = this.f15820d;
            if (i2 >= length) {
                break;
            }
            z2 |= !r15[i2].hasDisplayList();
            if (!z) {
                z2 |= !this.f15819c[i2].hasDisplayList();
            }
            i2++;
        }
        if (this.f15825i == m10870r && !z2) {
            return;
        }
        this.f15825i = m10870r;
        int i3 = 0;
        this.f15817a.setPosition(0, 0, width, height);
        this.f15817a.beginRecording(width, height).drawRenderNode(renderNode);
        this.f15817a.endRecording();
        this.f15818b[0].setPosition(0, 0, round, round2);
        RecordingCanvas beginRecording = this.f15818b[0].beginRecording(round, round2);
        beginRecording.scale(f4, f6);
        beginRecording.drawRenderNode(this.f15817a);
        this.f15818b[0].endRecording();
        int i4 = 0;
        while (true) {
            RenderNode[] renderNodeArr = this.f15818b;
            if (i4 >= renderNodeArr.length) {
                return;
            }
            renderNodeArr[i4].setPosition(i3, i3, round, round2);
            RecordingCanvas beginRecording2 = this.f15818b[i4].beginRecording(round, round2);
            if (i4 > 0) {
                beginRecording2.drawRenderNode(this.f15818b[i3]);
            } else {
                beginRecording2.scale(f4, f6);
                beginRecording2.drawRenderNode(this.f15817a);
            }
            this.f15818b[i4].endRecording();
            if (z) {
                this.f15818b[i4].setScaleX(f8);
                this.f15818b[i4].setScaleY(f9);
                this.f15818b[i4].setPivotX(0.0f);
                this.f15818b[i4].setPivotY(0.0f);
                i = 0;
            } else {
                i = 0;
                this.f15819c[i4].setPosition(0, 0, width, height);
                RecordingCanvas beginRecording3 = this.f15819c[i4].beginRecording(width, height);
                beginRecording3.scale(f8, f9);
                beginRecording3.drawRenderNode(this.f15818b[i4]);
                this.f15819c[i4].endRecording();
            }
            i4++;
            i3 = i;
        }
    }

    /* renamed from: b */
    public final void m6733b(float f, float f2) {
        byte b = this.f15821e;
        float f3 = b >= 2 ? (this.f15823g + f) % b : 0.0f;
        this.f15823g = f3;
        byte b2 = this.f15822f;
        this.f15824h = b2 >= 2 ? (this.f15824h + f2) % b2 : 0.0f;
        if (this.f15826j.f24399b) {
            this.f15817a.setTranslationX(f3);
            this.f15817a.setTranslationY(this.f15824h);
            for (RenderNode renderNode : this.f15819c) {
                renderNode.setTranslationX(-this.f15823g);
                renderNode.setTranslationY(-this.f15824h);
            }
        }
    }

    /* renamed from: c */
    public final void m6734c(float f) {
        this.f15818b[0].setRenderEffect(RenderEffect.createBlurEffect(gm3.m9686a(f, this.f15821e), gm3.m9686a(f, this.f15822f), Shader.TileMode.CLAMP));
    }

    /* renamed from: d */
    public final void m6735d(float f, RenderEffect renderEffect) {
        this.f15818b[0].setRenderEffect(RenderEffect.createChainEffect(RenderEffect.createBlurEffect(gm3.m9686a(f, this.f15821e), gm3.m9686a(f, this.f15822f), Shader.TileMode.CLAMP), renderEffect));
    }

    /* renamed from: e */
    public final void m6736e(RenderEffect renderEffect) {
        this.f15818b[1].setRenderEffect(renderEffect);
    }
}
