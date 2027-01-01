package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k85 {

    /* renamed from: a */
    public final int f36453a;

    /* renamed from: c */
    public ps3 f36455c;

    /* renamed from: d */
    public C1651vm f36456d;

    /* renamed from: e */
    public boolean f36457e;

    /* renamed from: f */
    public boolean f36458f;

    /* renamed from: g */
    public long f36459g;

    /* renamed from: l */
    public String f36464l;

    /* renamed from: b */
    public final Drawable[] f36454b = new Drawable[6];

    /* renamed from: h */
    public final iq2 f36460h = new iq2((byte) 14);

    /* renamed from: i */
    public final HashSet f36461i = new HashSet();

    /* renamed from: j */
    public boolean f36462j = false;

    /* renamed from: k */
    public final p82 f36463k = new p82(this, 1);

    /* renamed from: m */
    public final RectF f36465m = new RectF();

    public k85(int i) {
        int i2 = 0;
        this.f36453a = i;
        while (true) {
            Drawable[] drawableArr = this.f36454b;
            if (i2 >= drawableArr.length) {
                this.f36459g = System.currentTimeMillis();
                return;
            } else {
                drawableArr[i2] = ts3.m28175g(v85.m29895X0());
                i2++;
            }
        }
    }

    /* renamed from: a */
    public final void m14217a() {
        boolean isEmpty = this.f36461i.isEmpty();
        boolean z = !isEmpty;
        if (this.f36462j != z) {
            this.f36462j = z;
            C1651vm c1651vm = this.f36456d;
            p82 p82Var = this.f36463k;
            if (isEmpty) {
                if (c1651vm != null) {
                    c1651vm.m30198n(p82Var);
                }
            } else if (c1651vm != null) {
                c1651vm.m30190a(p82Var);
            }
        }
    }

    /* renamed from: b */
    public final boolean m14218b(Canvas canvas, RectF rectF, float f) {
        long j;
        float f2;
        float m8796M = AbstractC0361gm.m8796M(6.0f);
        RectF rectF2 = this.f36465m;
        rectF2.set(rectF);
        float f3 = -m8796M;
        rectF2.inset(f3, f3);
        canvas.saveLayerAlpha(rectF2.left, rectF2.top, rectF2.right, rectF2.bottom, xm7.f86684d4, 31);
        long currentTimeMillis = (this.f36453a * 45) + System.currentTimeMillis();
        long j2 = currentTimeMillis - this.f36459g;
        float f4 = j2 / 180.0f;
        float min = Math.min(1.0f, f4);
        boolean z = this.f36458f;
        Drawable[] drawableArr = this.f36454b;
        boolean z2 = false;
        if (!z || this.f36456d == null || this.f36455c == null || !this.f36457e) {
            j = j2;
            canvas.save();
            rectF2.set(rectF);
            rectF2.offset(0.0f, (rectF.height() + m8796M) * (min - 1.0f));
            canvas.translate(rectF2.left, rectF2.top);
            drawableArr[1].setBounds(0, 0, (int) rectF2.width(), (int) rectF2.height());
            drawableArr[1].setAlpha(xm7.f86542J1);
            drawableArr[1].draw(canvas);
            drawableArr[1].setAlpha(xm7.f86684d4);
            canvas.restore();
        } else {
            rectF2.set(rectF);
            rectF2.offset(0.0f, (min - 1.0f) * (rectF.height() + m8796M));
            if (f < 1.0f) {
                canvas.save();
                f2 = 0.0f;
                j = j2;
                this.f36455c.setBounds(0, 0, (int) rectF2.width(), (int) rectF2.height());
                canvas.translate(rectF2.left, rectF2.top);
                this.f36455c.setAlpha((int) ((1.0f - f) * 255.0f));
                this.f36455c.draw(canvas);
                this.f36455c.setAlpha(xm7.f86684d4);
                canvas.restore();
            } else {
                j = j2;
                f2 = 0.0f;
            }
            if (f > f2) {
                canvas.save();
                rectF2.inset(AbstractC0361gm.m8796M(-4.0f), AbstractC0361gm.m8796M(-4.0f));
                this.f36456d.setBounds(0, 0, (int) rectF2.width(), (int) rectF2.height());
                canvas.translate(rectF2.left, rectF2.top);
                this.f36456d.setAlpha((int) (f * 255.0f));
                this.f36456d.draw(canvas);
                this.f36456d.setAlpha(xm7.f86684d4);
                canvas.restore();
            }
        }
        rectF2.set(rectF);
        rectF2.offset(0.0f, (rectF.height() + m8796M) * min);
        canvas.save();
        canvas.translate(rectF2.left, rectF2.top);
        drawableArr[0].setBounds(0, 0, (int) rectF2.width(), (int) rectF2.height());
        drawableArr[0].setAlpha(xm7.f86542J1);
        drawableArr[0].draw(canvas);
        drawableArr[0].setAlpha(xm7.f86684d4);
        canvas.restore();
        if (f4 >= 1.0f) {
            if (this.f36458f && this.f36457e) {
                z2 = true;
            } else {
                this.f36459g = currentTimeMillis - (j % 180);
                int i = 0;
                while (i < drawableArr.length - 1) {
                    int i2 = i + 1;
                    drawableArr[i] = drawableArr[i2];
                    i = i2;
                }
                drawableArr[drawableArr.length - 1] = ts3.m28175g(v85.m29895X0());
                if (this.f36458f) {
                    this.f36457e = true;
                }
            }
        }
        rectF2.set(rectF);
        float f5 = (int) f3;
        rectF2.inset(f5, f5);
        float f6 = rectF2.left;
        float f7 = rectF2.top;
        rectF2.set(f6, f7, rectF2.right, f7 + m8796M);
        iq2 iq2Var = this.f36460h;
        iq2Var.m12024o(canvas, rectF2, 1, 1.0f);
        rectF2.set(rectF);
        rectF2.inset(f5, f5);
        float f8 = rectF2.left;
        float f9 = rectF2.bottom;
        rectF2.set(f8, f9 - m8796M, rectF2.right, f9);
        iq2Var.m12024o(canvas, rectF2, 3, 1.0f);
        canvas.restore();
        return !z2;
    }

    /* renamed from: c */
    public final void m14219c() {
        TLRPC.Document document;
        if (this.f36456d == null || this.f36464l == null) {
            return;
        }
        int m27338k = sue.m27338k();
        ywb ywbVar = new ywb();
        ywbVar.short_name = "StaticEmoji";
        TLRPC.TL_messages_stickerSet m5342n0 = dq6.m5214e0(m27338k).m5342n0(ywbVar, 0, false, true, new ug3(this, (byte) 17));
        if (m5342n0 != null) {
            String replace = this.f36464l.replace("️", "");
            ArrayList<TLRPC.Document> arrayList = m5342n0.documents;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                document = null;
                if (i >= size) {
                    break;
                }
                TLRPC.Document document2 = arrayList.get(i);
                i++;
                TLRPC.Document document3 = document2;
                if (TextUtils.equals(h27.m9675W(document3, null, null).replace("️", ""), replace)) {
                    document = document3;
                    break;
                }
            }
            if (document != null) {
                C1651vm c1651vm = this.f36456d;
                c1651vm.f79368e = document;
                c1651vm.m30195i(false);
            } else {
                u94.m28729d("emoji \"" + this.f36464l + "\" not found in addemoji/" + ywbVar.short_name);
            }
        }
    }
}
