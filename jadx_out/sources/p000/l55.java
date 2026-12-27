package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l55 {

    /* renamed from: a */
    public final int f38461a;

    /* renamed from: c */
    public tq3 f38463c;

    /* renamed from: d */
    public C0135cm f38464d;

    /* renamed from: e */
    public boolean f38465e;

    /* renamed from: f */
    public boolean f38466f;

    /* renamed from: g */
    public long f38467g;

    /* renamed from: l */
    public String f38472l;

    /* renamed from: b */
    public final Drawable[] f38462b = new Drawable[6];

    /* renamed from: h */
    public final ce4 f38468h = new ce4((byte) 5);

    /* renamed from: i */
    public final HashSet f38469i = new HashSet();

    /* renamed from: j */
    public boolean f38470j = false;

    /* renamed from: k */
    public final r82 f38471k = new r82(this, 1);

    /* renamed from: m */
    public final RectF f38473m = new RectF();

    public l55(int i) {
        int i2 = 0;
        this.f38461a = i;
        while (true) {
            Drawable[] drawableArr = this.f38462b;
            if (i2 >= drawableArr.length) {
                this.f38467g = System.currentTimeMillis();
                return;
            } else {
                drawableArr[i2] = xq3.m30924g(w55.m29272W0());
                i2++;
            }
        }
    }

    /* renamed from: a */
    public final void m14628a() {
        boolean isEmpty = this.f38469i.isEmpty();
        boolean z = !isEmpty;
        if (this.f38470j != z) {
            this.f38470j = z;
            C0135cm c0135cm = this.f38464d;
            r82 r82Var = this.f38471k;
            if (isEmpty) {
                if (c0135cm != null) {
                    c0135cm.m4240n(r82Var);
                }
            } else if (c0135cm != null) {
                c0135cm.m4232a(r82Var);
            }
        }
    }

    /* renamed from: b */
    public final boolean m14629b(Canvas canvas, RectF rectF, float f) {
        long j;
        float f2;
        float m16645M = AbstractC1097nl.m16645M(6.0f);
        RectF rectF2 = this.f38473m;
        rectF2.set(rectF);
        float f3 = -m16645M;
        rectF2.inset(f3, f3);
        canvas.saveLayerAlpha(rectF2.left, rectF2.top, rectF2.right, rectF2.bottom, zk7.f90703d4, 31);
        long currentTimeMillis = (this.f38461a * 45) + System.currentTimeMillis();
        long j2 = currentTimeMillis - this.f38467g;
        float f4 = j2 / 180.0f;
        float min = Math.min(1.0f, f4);
        boolean z = this.f38466f;
        Drawable[] drawableArr = this.f38462b;
        boolean z2 = false;
        if (!z || this.f38464d == null || this.f38463c == null || !this.f38465e) {
            j = j2;
            canvas.save();
            rectF2.set(rectF);
            rectF2.offset(0.0f, (rectF.height() + m16645M) * (min - 1.0f));
            canvas.translate(rectF2.left, rectF2.top);
            drawableArr[1].setBounds(0, 0, (int) rectF2.width(), (int) rectF2.height());
            drawableArr[1].setAlpha(zk7.f90562J1);
            drawableArr[1].draw(canvas);
            drawableArr[1].setAlpha(zk7.f90703d4);
            canvas.restore();
        } else {
            rectF2.set(rectF);
            rectF2.offset(0.0f, (min - 1.0f) * (rectF.height() + m16645M));
            if (f < 1.0f) {
                canvas.save();
                f2 = 0.0f;
                j = j2;
                this.f38463c.setBounds(0, 0, (int) rectF2.width(), (int) rectF2.height());
                canvas.translate(rectF2.left, rectF2.top);
                this.f38463c.setAlpha((int) ((1.0f - f) * 255.0f));
                this.f38463c.draw(canvas);
                this.f38463c.setAlpha(zk7.f90703d4);
                canvas.restore();
            } else {
                j = j2;
                f2 = 0.0f;
            }
            if (f > f2) {
                canvas.save();
                rectF2.inset(AbstractC1097nl.m16645M(-4.0f), AbstractC1097nl.m16645M(-4.0f));
                this.f38464d.setBounds(0, 0, (int) rectF2.width(), (int) rectF2.height());
                canvas.translate(rectF2.left, rectF2.top);
                this.f38464d.setAlpha((int) (f * 255.0f));
                this.f38464d.draw(canvas);
                this.f38464d.setAlpha(zk7.f90703d4);
                canvas.restore();
            }
        }
        rectF2.set(rectF);
        rectF2.offset(0.0f, (rectF.height() + m16645M) * min);
        canvas.save();
        canvas.translate(rectF2.left, rectF2.top);
        drawableArr[0].setBounds(0, 0, (int) rectF2.width(), (int) rectF2.height());
        drawableArr[0].setAlpha(zk7.f90562J1);
        drawableArr[0].draw(canvas);
        drawableArr[0].setAlpha(zk7.f90703d4);
        canvas.restore();
        if (f4 >= 1.0f) {
            if (this.f38466f && this.f38465e) {
                z2 = true;
            } else {
                this.f38467g = currentTimeMillis - (j % 180);
                int i = 0;
                while (i < drawableArr.length - 1) {
                    int i2 = i + 1;
                    drawableArr[i] = drawableArr[i2];
                    i = i2;
                }
                drawableArr[drawableArr.length - 1] = xq3.m30924g(w55.m29272W0());
                if (this.f38466f) {
                    this.f38465e = true;
                }
            }
        }
        rectF2.set(rectF);
        float f5 = (int) f3;
        rectF2.inset(f5, f5);
        float f6 = rectF2.left;
        float f7 = rectF2.top;
        rectF2.set(f6, f7, rectF2.right, f7 + m16645M);
        ce4 ce4Var = this.f38468h;
        ce4Var.m3992t(canvas, rectF2, 1, 1.0f);
        rectF2.set(rectF);
        rectF2.inset(f5, f5);
        float f8 = rectF2.left;
        float f9 = rectF2.bottom;
        rectF2.set(f8, f9 - m16645M, rectF2.right, f9);
        ce4Var.m3992t(canvas, rectF2, 3, 1.0f);
        canvas.restore();
        return !z2;
    }

    /* renamed from: c */
    public final void m14630c() {
        TLRPC.Document document;
        if (this.f38464d == null || this.f38472l == null) {
            return;
        }
        int m6213k = e7c.m6213k();
        TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
        tL_inputStickerSetShortName.short_name = "StaticEmoji";
        TLRPC.TL_messages_stickerSet m10982m0 = ho6.m10857d0(m6213k).m10982m0(tL_inputStickerSetShortName, 0, false, true, new lf3(this, (byte) 16));
        if (m10982m0 != null) {
            String replace = this.f38472l.replace("️", "");
            ArrayList<TLRPC.Document> arrayList = m10982m0.documents;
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
                if (TextUtils.equals(w07.m28833V(document3, null, null).replace("️", ""), replace)) {
                    document = document3;
                    break;
                }
            }
            if (document != null) {
                C0135cm c0135cm = this.f38464d;
                c0135cm.f9020e = document;
                c0135cm.m4237i(false);
            } else {
                f84.m7249d("emoji \"" + this.f38472l + "\" not found in addemoji/" + tL_inputStickerSetShortName.short_name);
            }
        }
    }
}
