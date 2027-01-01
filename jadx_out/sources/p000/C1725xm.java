package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: xm */
/* loaded from: classes2.dex */
public final class C1725xm {

    /* renamed from: m */
    public static int f86429m;

    /* renamed from: a */
    public C1651vm f86430a;

    /* renamed from: b */
    public Rect f86431b;

    /* renamed from: c */
    public ArrayList f86432c;

    /* renamed from: d */
    public View f86433d;

    /* renamed from: e */
    public long f86434e;

    /* renamed from: f */
    public boolean f86435f;

    /* renamed from: g */
    public boolean f86436g;

    /* renamed from: h */
    public int f86437h;

    /* renamed from: i */
    public boolean f86438i;

    /* renamed from: j */
    public ImageReceiver f86439j;

    /* renamed from: k */
    public int f86440k;

    /* renamed from: l */
    public long f86441l;

    /* renamed from: a */
    public static C1725xm m32057a(C1651vm c1651vm, boolean z, boolean z2) {
        int i = sue.f70479w0;
        C1725xm c1725xm = new C1725xm();
        c1725xm.f86431b = new Rect();
        c1725xm.f86432c = new ArrayList();
        c1725xm.f86436g = true;
        c1725xm.f86440k = -1;
        c1725xm.f86430a = c1651vm;
        c1725xm.f86435f = z;
        c1725xm.f86437h = i;
        c1725xm.f86438i = z2;
        c1725xm.f86434e = System.currentTimeMillis();
        if (z2 && rdh.m25977e(4112)) {
            ImageReceiver imageReceiver = new ImageReceiver(null);
            c1725xm.f86439j = imageReceiver;
            if (z) {
                imageReceiver.f51774b = true;
            }
        }
        return c1725xm;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0189 A[SYNTHETIC] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32058b(Canvas canvas) {
        float f;
        Rect rect = this.f86431b;
        ImageReceiver imageReceiver = this.f86439j;
        ArrayList arrayList = this.f86432c;
        boolean z = this.f86435f;
        if (z) {
            long currentTimeMillis = System.currentTimeMillis();
            if (arrayList.size() < 12) {
                long j = currentTimeMillis - this.f86434e;
                if (j < 1500 && j > 200 && currentTimeMillis - this.f86441l > 50 && ((int) Utilities.f52009c.nextLong()) % 6 == 0) {
                    C1688wm c1688wm = new C1688wm(this);
                    c1688wm.m31155a();
                    arrayList.add(c1688wm);
                    this.f86441l = currentTimeMillis;
                }
            }
        } else if (this.f86436g) {
            for (int i = 0; i < 7; i++) {
                C1688wm c1688wm2 = new C1688wm(this);
                c1688wm2.m31155a();
                arrayList.add(c1688wm2);
            }
        }
        if (imageReceiver != null && this.f86438i && (imageReceiver.m18945x() == null || !imageReceiver.m18945x().m28443w())) {
            if (z) {
                canvas.save();
                canvas.translate(rect.width() / 3.0f, 0.0f);
                imageReceiver.m18911g(canvas);
                canvas.restore();
            } else {
                imageReceiver.m18911g(canvas);
            }
        }
        canvas.save();
        canvas.translate(rect.left, rect.top);
        int i2 = 0;
        while (i2 < arrayList.size()) {
            C1688wm c1688wm3 = (C1688wm) arrayList.get(i2);
            float min = (Math.min(40.0f, 1000.0f / AbstractC0361gm.f23081r) / c1688wm3.f83239i) + c1688wm3.f83238h;
            c1688wm3.f83238h = min;
            float m19083i = Utilities.m19083i(min, 1.0f, 0.0f);
            c1688wm3.f83238h = m19083i;
            b03 b03Var = b03.f3707g;
            float interpolation = b03Var.getInterpolation(m19083i);
            float m8848W1 = AbstractC0361gm.m8848W1(c1688wm3.f83231a, c1688wm3.f83233c, interpolation);
            C1725xm c1725xm = c1688wm3.f83242l;
            C1651vm c1651vm = c1725xm.f86430a;
            float f2 = c1688wm3.f83238h;
            float m8848W12 = f2 < 0.3f ? AbstractC0361gm.m8848W1(c1688wm3.f83232b, c1688wm3.f83234d, b03Var.getInterpolation(f2 / 0.3f)) : AbstractC0361gm.m8848W1(c1688wm3.f83234d, c1688wm3.f83235e, b03.f3709i.getInterpolation((f2 - 0.3f) / 0.7f));
            float m8848W13 = AbstractC0361gm.m8848W1(c1688wm3.f83236f, c1688wm3.f83237g, interpolation);
            if (!c1725xm.f86435f) {
                float height = c1725xm.f86431b.height() * 0.8f;
                if (m8848W12 > height) {
                    f = 1.0f - Utilities.m19083i((m8848W12 - height) / AbstractC0361gm.m8796M(16.0f), 1.0f, 0.0f);
                    float f3 = (m8848W13 / 2.0f) * f;
                    canvas.save();
                    if (c1688wm3.f83240j) {
                        canvas.scale(-1.0f, 1.0f, m8848W1, m8848W12);
                    }
                    canvas.rotate(c1688wm3.f83241k, m8848W1, m8848W12);
                    c1651vm.setAlpha((int) (Utilities.m19083i(c1688wm3.f83238h / 0.2f, 1.0f, 0.0f) * f * 255.0f));
                    c1651vm.setBounds((int) (m8848W1 - f3), (int) (m8848W12 - f3), (int) (m8848W1 + f3), (int) (m8848W12 + f3));
                    c1651vm.draw(canvas);
                    c1651vm.setAlpha(xm7.f86684d4);
                    canvas.restore();
                    if (((C1688wm) arrayList.get(i2)).f83238h < 1.0f) {
                        arrayList.remove(i2);
                        i2--;
                    }
                    i2++;
                }
            }
            f = 1.0f;
            float f32 = (m8848W13 / 2.0f) * f;
            canvas.save();
            if (c1688wm3.f83240j) {
            }
            canvas.rotate(c1688wm3.f83241k, m8848W1, m8848W12);
            c1651vm.setAlpha((int) (Utilities.m19083i(c1688wm3.f83238h / 0.2f, 1.0f, 0.0f) * f * 255.0f));
            c1651vm.setBounds((int) (m8848W1 - f32), (int) (m8848W12 - f32), (int) (m8848W1 + f32), (int) (m8848W12 + f32));
            c1651vm.draw(canvas);
            c1651vm.setAlpha(xm7.f86684d4);
            canvas.restore();
            if (((C1688wm) arrayList.get(i2)).f83238h < 1.0f) {
            }
            i2++;
        }
        canvas.restore();
        View view = this.f86433d;
        if (view != null) {
            view.invalidate();
        }
        this.f86436g = false;
    }

    /* renamed from: c */
    public final boolean m32059c() {
        return System.currentTimeMillis() - this.f86434e > 2500;
    }

    /* renamed from: d */
    public final void m32060d(View view) {
        this.f86430a.m30199o(view);
        ImageReceiver imageReceiver = this.f86439j;
        if (imageReceiver != null) {
            imageReceiver.m18883J();
            imageReceiver.m18910f();
        }
    }

    /* renamed from: e */
    public final void m32061e(int i, int i2, int i3, int i4) {
        Rect rect = this.f86431b;
        rect.set(i, i2, i3, i4);
        ImageReceiver imageReceiver = this.f86439j;
        if (imageReceiver != null) {
            imageReceiver.m18914h0(rect);
        }
    }

    /* renamed from: f */
    public final void m32062f(View view) {
        boolean z;
        boolean z2;
        ueb uebVar;
        TLRPC.Document document;
        boolean z3 = this.f86435f;
        int i = this.f86437h;
        C1651vm c1651vm = this.f86430a;
        c1651vm.m30191b(view);
        this.f86433d = view;
        ImageReceiver imageReceiver = this.f86439j;
        if (imageReceiver == null || !this.f86438i) {
            return;
        }
        imageReceiver.m18881H();
        TLRPC.Document document2 = c1651vm.f79368e;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = null;
        String m9675W = h27.m9675W(document2, null, null);
        if (m9675W == null || (uebVar = (ueb) dq6.m5214e0(i).f12989r.get(m9675W)) == null || (document = uebVar.around_animation) == null) {
            z = true;
            z2 = false;
        } else {
            if (z3) {
                StringBuilder sb = new StringBuilder();
                int i2 = f86429m;
                f86429m = i2 + 1;
                imageReceiver.f51833y1 = lbb.m15365j(sb, i2, " ");
                int m32288f = xs3.m32288f();
                TLRPC.Document document3 = uebVar.around_animation;
                z = true;
                imageReceiver.m18903b0(fm5.m7233b(uebVar.around_animation), m32288f + "_" + m32288f + "_pcache_compress", null, null, document3, 0);
            } else {
                fm5 m7233b = fm5.m7233b(document);
                String m11426a = i39.m11426a();
                TLRPC.Document document4 = uebVar.around_animation;
                z = true;
                imageReceiver.m18903b0(m7233b, m11426a, null, null, document4, 0);
            }
            z2 = z;
        }
        if (!z2) {
            String str = sue.m27337h(i).f70514h0;
            if (str != null && (tL_messages_stickerSet = dq6.m5214e0(i).m5356r0(str)) == null) {
                tL_messages_stickerSet = dq6.m5214e0(i).m5350p0(str);
            }
            if (tL_messages_stickerSet != null) {
                int i3 = this.f86440k;
                if (i3 < 0) {
                    i3 = Math.abs(((int) Utilities.f52009c.nextLong()) % tL_messages_stickerSet.documents.size());
                    this.f86440k = i3;
                }
                if (z3) {
                    StringBuilder sb2 = new StringBuilder();
                    int i4 = f86429m;
                    f86429m = i4 + 1;
                    imageReceiver.f51833y1 = lbb.m15365j(sb2, i4, " ");
                    int m32288f2 = xs3.m32288f();
                    imageReceiver.m18903b0(fm5.m7233b(tL_messages_stickerSet.documents.get(this.f86440k)), m32288f2 + "_" + m32288f2 + "_pcache_compress", null, null, tL_messages_stickerSet.documents.get(this.f86440k), 0);
                } else {
                    imageReceiver.m18903b0(fm5.m7233b(tL_messages_stickerSet.documents.get(i3)), "60_60", null, null, tL_messages_stickerSet.documents.get(this.f86440k), 0);
                }
                z2 = z;
            }
        }
        if (!z2) {
            imageReceiver.m18909e0(new u09(R.raw.custom_emoji_reaction, AbstractC0361gm.m8796M(60.0f), AbstractC0361gm.m8796M(60.0f), false, null));
            return;
        }
        if (imageReceiver.m18945x() != null) {
            imageReceiver.m18945x().m28421J(0, false, z);
        }
        imageReceiver.m18885L(0);
    }
}
