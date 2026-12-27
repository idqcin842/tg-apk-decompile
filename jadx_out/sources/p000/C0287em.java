package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: em */
/* loaded from: classes2.dex */
public final class C0287em {

    /* renamed from: m */
    public static int f15797m;

    /* renamed from: a */
    public C0135cm f15798a;

    /* renamed from: b */
    public Rect f15799b;

    /* renamed from: c */
    public ArrayList f15800c;

    /* renamed from: d */
    public View f15801d;

    /* renamed from: e */
    public long f15802e;

    /* renamed from: f */
    public boolean f15803f;

    /* renamed from: g */
    public boolean f15804g;

    /* renamed from: h */
    public int f15805h;

    /* renamed from: i */
    public boolean f15806i;

    /* renamed from: j */
    public ImageReceiver f15807j;

    /* renamed from: k */
    public int f15808k;

    /* renamed from: l */
    public long f15809l;

    /* renamed from: a */
    public static C0287em m6726a(C0135cm c0135cm, boolean z, boolean z2) {
        int i = e7c.f14729t0;
        C0287em c0287em = new C0287em();
        c0287em.f15799b = new Rect();
        c0287em.f15800c = new ArrayList();
        c0287em.f15804g = true;
        c0287em.f15808k = -1;
        c0287em.f15798a = c0135cm;
        c0287em.f15803f = z;
        c0287em.f15805h = i;
        c0287em.f15806i = z2;
        c0287em.f15802e = System.currentTimeMillis();
        if (z2 && l46.m14612e(4112)) {
            ImageReceiver imageReceiver = new ImageReceiver(null);
            c0287em.f15807j = imageReceiver;
            if (z) {
                imageReceiver.f49910b = true;
            }
        }
        return c0287em;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x018a A[SYNTHETIC] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m6727b(Canvas canvas) {
        float f;
        Rect rect = this.f15799b;
        ImageReceiver imageReceiver = this.f15807j;
        ArrayList arrayList = this.f15800c;
        boolean z = this.f15803f;
        if (z) {
            long currentTimeMillis = System.currentTimeMillis();
            if (arrayList.size() < 12) {
                long j = currentTimeMillis - this.f15802e;
                if (j < 1500 && j > 200 && currentTimeMillis - this.f15809l > 50 && ((int) Utilities.f50153c.nextLong()) % 6 == 0) {
                    C0251dm c0251dm = new C0251dm(this);
                    c0251dm.m5789a();
                    arrayList.add(c0251dm);
                    this.f15809l = currentTimeMillis;
                }
            }
        } else if (this.f15804g) {
            for (int i = 0; i < 7; i++) {
                C0251dm c0251dm2 = new C0251dm(this);
                c0251dm2.m5789a();
                arrayList.add(c0251dm2);
            }
        }
        if (imageReceiver != null && this.f15806i && (imageReceiver.m18012y() == null || !imageReceiver.m18012y().m11226w())) {
            if (z) {
                canvas.save();
                canvas.translate(rect.width() / 3.0f, 0.0f);
                imageReceiver.m17979h(canvas, null);
                canvas.restore();
            } else {
                imageReceiver.m17979h(canvas, null);
            }
        }
        canvas.save();
        canvas.translate(rect.left, rect.top);
        int i2 = 0;
        while (i2 < arrayList.size()) {
            C0251dm c0251dm3 = (C0251dm) arrayList.get(i2);
            float min = (Math.min(40.0f, 1000.0f / AbstractC1097nl.f46120r) / c0251dm3.f13149i) + c0251dm3.f13148h;
            c0251dm3.f13148h = min;
            float m18154i = Utilities.m18154i(min, 1.0f, 0.0f);
            c0251dm3.f13148h = m18154i;
            d03 d03Var = d03.f10809g;
            float interpolation = d03Var.getInterpolation(m18154i);
            float m16687U1 = AbstractC1097nl.m16687U1(c0251dm3.f13141a, c0251dm3.f13143c, interpolation);
            C0287em c0287em = c0251dm3.f13152l;
            C0135cm c0135cm = c0287em.f15798a;
            float f2 = c0251dm3.f13148h;
            float m16687U12 = f2 < 0.3f ? AbstractC1097nl.m16687U1(c0251dm3.f13142b, c0251dm3.f13144d, d03Var.getInterpolation(f2 / 0.3f)) : AbstractC1097nl.m16687U1(c0251dm3.f13144d, c0251dm3.f13145e, d03.f10811i.getInterpolation((f2 - 0.3f) / 0.7f));
            float m16687U13 = AbstractC1097nl.m16687U1(c0251dm3.f13146f, c0251dm3.f13147g, interpolation);
            if (!c0287em.f15803f) {
                float height = c0287em.f15799b.height() * 0.8f;
                if (m16687U12 > height) {
                    f = 1.0f - Utilities.m18154i((m16687U12 - height) / AbstractC1097nl.m16645M(16.0f), 1.0f, 0.0f);
                    float f3 = (m16687U13 / 2.0f) * f;
                    canvas.save();
                    if (c0251dm3.f13150j) {
                        canvas.scale(-1.0f, 1.0f, m16687U1, m16687U12);
                    }
                    canvas.rotate(c0251dm3.f13151k, m16687U1, m16687U12);
                    c0135cm.setAlpha((int) (Utilities.m18154i(c0251dm3.f13148h / 0.2f, 1.0f, 0.0f) * f * 255.0f));
                    c0135cm.setBounds((int) (m16687U1 - f3), (int) (m16687U12 - f3), (int) (m16687U1 + f3), (int) (m16687U12 + f3));
                    c0135cm.draw(canvas);
                    c0135cm.setAlpha(zk7.f90703d4);
                    canvas.restore();
                    if (((C0251dm) arrayList.get(i2)).f13148h < 1.0f) {
                        arrayList.remove(i2);
                        i2--;
                    }
                    i2++;
                }
            }
            f = 1.0f;
            float f32 = (m16687U13 / 2.0f) * f;
            canvas.save();
            if (c0251dm3.f13150j) {
            }
            canvas.rotate(c0251dm3.f13151k, m16687U1, m16687U12);
            c0135cm.setAlpha((int) (Utilities.m18154i(c0251dm3.f13148h / 0.2f, 1.0f, 0.0f) * f * 255.0f));
            c0135cm.setBounds((int) (m16687U1 - f32), (int) (m16687U12 - f32), (int) (m16687U1 + f32), (int) (m16687U12 + f32));
            c0135cm.draw(canvas);
            c0135cm.setAlpha(zk7.f90703d4);
            canvas.restore();
            if (((C0251dm) arrayList.get(i2)).f13148h < 1.0f) {
            }
            i2++;
        }
        canvas.restore();
        View view = this.f15801d;
        if (view != null) {
            view.invalidate();
        }
        this.f15804g = false;
    }

    /* renamed from: c */
    public final boolean m6728c() {
        return System.currentTimeMillis() - this.f15802e > 2500;
    }

    /* renamed from: d */
    public final void m6729d(View view) {
        this.f15798a.m4241o(view);
        ImageReceiver imageReceiver = this.f15807j;
        if (imageReceiver != null) {
            imageReceiver.m17949K();
            imageReceiver.m17975f();
        }
    }

    /* renamed from: e */
    public final void m6730e(int i, int i2, int i3, int i4) {
        Rect rect = this.f15799b;
        rect.set(i, i2, i3, i4);
        ImageReceiver imageReceiver = this.f15807j;
        if (imageReceiver != null) {
            imageReceiver.m17983j0(rect);
        }
    }

    /* renamed from: f */
    public final void m6731f(View view) {
        boolean z;
        boolean z2;
        TLRPC.TL_availableReaction tL_availableReaction;
        TLRPC.Document document;
        boolean z3 = this.f15803f;
        int i = this.f15805h;
        C0135cm c0135cm = this.f15798a;
        c0135cm.m4233b(view);
        this.f15801d = view;
        ImageReceiver imageReceiver = this.f15807j;
        if (imageReceiver == null || !this.f15806i) {
            return;
        }
        imageReceiver.m17947I();
        TLRPC.Document document2 = c0135cm.f9020e;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = null;
        String m28833V = w07.m28833V(document2, null, null);
        if (m28833V == null || (tL_availableReaction = (TLRPC.TL_availableReaction) ho6.m10857d0(i).f27776r.get(m28833V)) == null || (document = tL_availableReaction.around_animation) == null) {
            z = true;
            z2 = false;
        } else {
            if (z3) {
                StringBuilder sb = new StringBuilder();
                int i2 = f15797m;
                f15797m = i2 + 1;
                imageReceiver.f49963w1 = ug9.m26551k(sb, i2, " ");
                int m3160f = br3.m3160f();
                TLRPC.Document document3 = tL_availableReaction.around_animation;
                z = true;
                imageReceiver.m17972d0(vj5.m27607b(tL_availableReaction.around_animation), m3160f + "_" + m3160f + "_pcache_compress", null, null, document3, 0);
            } else {
                vj5 m27607b = vj5.m27607b(document);
                String m30033a = x19.m30033a();
                TLRPC.Document document4 = tL_availableReaction.around_animation;
                z = true;
                imageReceiver.m17972d0(m27607b, m30033a, null, null, document4, 0);
            }
            z2 = z;
        }
        if (!z2) {
            String str = e7c.m6212h(i).f14762e0;
            if (str != null && (tL_messages_stickerSet = ho6.m10857d0(i).m10996q0(str)) == null) {
                tL_messages_stickerSet = ho6.m10857d0(i).m10990o0(str);
            }
            if (tL_messages_stickerSet != null) {
                int i3 = this.f15808k;
                if (i3 < 0) {
                    i3 = Math.abs(((int) Utilities.f50153c.nextLong()) % tL_messages_stickerSet.documents.size());
                    this.f15808k = i3;
                }
                if (z3) {
                    StringBuilder sb2 = new StringBuilder();
                    int i4 = f15797m;
                    f15797m = i4 + 1;
                    imageReceiver.f49963w1 = ug9.m26551k(sb2, i4, " ");
                    int m3160f2 = br3.m3160f();
                    imageReceiver.m17972d0(vj5.m27607b(tL_messages_stickerSet.documents.get(this.f15808k)), m3160f2 + "_" + m3160f2 + "_pcache_compress", null, null, tL_messages_stickerSet.documents.get(this.f15808k), 0);
                } else {
                    imageReceiver.m17972d0(vj5.m27607b(tL_messages_stickerSet.documents.get(i3)), "60_60", null, null, tL_messages_stickerSet.documents.get(this.f15808k), 0);
                }
                z2 = z;
            }
        }
        if (!z2) {
            imageReceiver.m17978g0(new hz8(R.raw.custom_emoji_reaction, AbstractC1097nl.m16645M(60.0f), AbstractC1097nl.m16645M(60.0f), false, null));
            return;
        }
        if (imageReceiver.m18012y() != null) {
            imageReceiver.m18012y().m11201J(0, false, z);
        }
        imageReceiver.m17951M(0);
    }
}
