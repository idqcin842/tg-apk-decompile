package defpackage;

import android.graphics.Canvas;
import android.text.StaticLayout;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gb3 extends vc0 {
    public boolean E;
    public int F;
    public boolean G;
    public int H;
    public TLRPC.RecentMeUrl e;
    public ImageReceiver f;
    public e90 h;
    public int n;
    public StaticLayout r;
    public int s;
    public int w;
    public int x;
    public StaticLayout y;

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f.I();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f.K();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.G) {
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), gkb.t0);
        } else {
            canvas2 = canvas;
        }
        if (this.r != null) {
            canvas2.save();
            canvas2.translate(this.n, nl.M(13.0f));
            this.r.draw(canvas2);
            canvas2.restore();
        }
        if (this.y != null) {
            canvas2.save();
            canvas2.translate(this.x, this.w);
            try {
                this.y.draw(canvas2);
            } catch (Exception e) {
                f84.g(e);
            }
            canvas2.restore();
        }
        if (this.E) {
            vc0.r(this.s, nl.M(16.5f), gkb.e1);
            vc0.r(this.s, nl.M(16.5f), gkb.i1);
            gkb.e1.draw(canvas2);
            gkb.i1.draw(canvas2);
        }
        this.f.h(canvas2, null);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(29:3|(3:5|(1:7)(1:119)|8)(2:120|(4:122|(1:124)(1:134)|(3:126|(2:128|(1:130)(1:131))|132)|133)(28:135|(3:137|(1:139)(1:141)|140)(2:142|(6:144|(1:146)(1:155)|147|(1:149)(1:154)|150|(1:152)(1:153))(2:156|(3:158|(1:160)(1:162)|161)(1:163)))|10|(1:12)|13|(1:15)(1:118)|16|17|(2:19|(1:21))|22|23|24|25|26|27|28|29|30|31|(3:33|(1:35)(1:103)|36)(3:104|(1:106)(1:108)|107)|37|38|39|40|41|42|43|(4:45|(4:49|(1:51)|52|(2:54|(1:56)))|57|(1:69)(2:63|(2:65|66)(1:68)))(3:(4:75|(2:77|(1:79))|80|(1:82))|83|(1:94)(2:89|(2:91|92)(1:93)))))|9|10|(0)|13|(0)(0)|16|17|(0)|22|23|24|25|26|27|28|29|30|31|(0)(0)|37|38|39|40|41|42|43|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x02d9, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x02da, code lost:
    
        r2 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x024c, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0254, code lost:
    
        defpackage.f84.g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x024e, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x024f, code lost:
    
        r7 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0251, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0252, code lost:
    
        r7 = r13;
        r6 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x02d7, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x02dc, code lost:
    
        defpackage.f84.g(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0358  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r24, int r25, int r26, int r27, int r28) {
        /*
            Method dump skipped, instructions count: 962
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gb3.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), nl.M(72.0f));
    }

    public void setDialogSelected(boolean z) {
        if (this.G != z) {
            invalidate();
        }
        this.G = z;
    }

    public void setRecentMeUrl(TLRPC.RecentMeUrl recentMeUrl) {
        this.e = recentMeUrl;
        requestLayout();
    }
}
