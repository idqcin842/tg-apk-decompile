package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: kn */
/* loaded from: classes2.dex */
public final class C0988kn extends View {

    /* renamed from: a */
    public final byte f37195a;

    /* renamed from: b */
    public final byte f37196b;

    /* renamed from: c */
    public final byte f37197c;

    /* renamed from: d */
    public int f37198d;

    /* renamed from: e */
    public final ArrayList f37199e;

    /* renamed from: f */
    public float f37200f;

    /* renamed from: h */
    public float f37201h;

    /* renamed from: n */
    public Integer f37202n;

    public C0988kn(Context context) {
        super(context);
        this.f37199e = new ArrayList();
        this.f37195a = (byte) 20;
        this.f37196b = (byte) 60;
        this.f37197c = (byte) 60;
    }

    /* renamed from: a */
    public final void m14243a(b29 b29Var) {
        TLRPC.TL_availableReaction tL_availableReaction;
        TLRPC.Document document;
        C0135cm m4227l;
        String m28833V;
        TLRPC.TL_availableReaction tL_availableReaction2 = b29Var.f4317f != null ? (TLRPC.TL_availableReaction) ho6.m10857d0(e7c.f14729t0).f27776r.get(b29Var.f4317f) : null;
        if (tL_availableReaction2 == null) {
            document = C0135cm.m4224e(e7c.f14729t0, b29Var.f4318g);
            if (document != null && (m28833V = w07.m28833V(document, null, null)) != null) {
                tL_availableReaction2 = (TLRPC.TL_availableReaction) ho6.m10857d0(e7c.f14729t0).f27776r.get(m28833V);
            }
            tL_availableReaction = tL_availableReaction2;
        } else {
            tL_availableReaction = tL_availableReaction2;
            document = null;
        }
        ArrayList arrayList = this.f37199e;
        if (document != null) {
            m4227l = C0135cm.m4227l(2, e7c.f14729t0, document);
        } else {
            if (tL_availableReaction != null) {
                ImageReceiver imageReceiver = new ImageReceiver(null);
                imageReceiver.m17995p0(this);
                int i = this.f37198d;
                this.f37198d = i + 1;
                imageReceiver.f49963w1 = Integer.toString(i);
                vj5 m27607b = vj5.m27607b(tL_availableReaction.around_animation);
                StringBuilder sb = new StringBuilder();
                byte b = this.f37196b;
                sb.append((int) b);
                sb.append("_");
                sb.append((int) b);
                sb.append("_nolimit");
                imageReceiver.m17972d0(m27607b, sb.toString(), null, "tgs", tL_availableReaction, 1);
                imageReceiver.m17951M(0);
                imageReceiver.m17947I();
                arrayList.add(imageReceiver);
                invalidate();
                return;
            }
            m4227l = C0135cm.m4228m(2, b29Var.f4318g, null, e7c.f14729t0);
        }
        if (this.f37202n != null) {
            m4227l.setColorFilter(new PorterDuffColorFilter(this.f37202n.intValue(), PorterDuff.Mode.MULTIPLY));
        }
        C0287em m6726a = C0287em.m6726a(m4227l, false, !m4227l.m4234c());
        m6726a.m6731f(this);
        arrayList.add(m6726a);
        invalidate();
    }

    /* renamed from: b */
    public final void m14244b(float f, float f2) {
        setTranslationX(f - (getMeasuredWidth() / 2.0f));
        float measuredHeight = f2 - (getMeasuredHeight() / 2.0f);
        this.f37200f = measuredHeight;
        setTranslationY(measuredHeight + this.f37201h);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int m16645M = AbstractC1097nl.m16645M(this.f37197c);
        int m16645M2 = AbstractC1097nl.m16645M(this.f37196b);
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f37199e;
            if (i >= arrayList.size()) {
                return;
            }
            Object obj = arrayList.get(i);
            if (obj instanceof ImageReceiver) {
                ImageReceiver imageReceiver = (ImageReceiver) obj;
                float f = m16645M2;
                imageReceiver.m17981i0((getMeasuredWidth() - m16645M2) / 2.0f, (getMeasuredHeight() - m16645M2) / 2.0f, f, f);
                imageReceiver.m17979h(canvas, null);
            } else if (obj instanceof C0287em) {
                C0287em c0287em = (C0287em) obj;
                c0287em.m6730e((int) ((getMeasuredWidth() - m16645M) / 2.0f), (int) ((getMeasuredHeight() - m16645M) / 2.0f), (int) ((getMeasuredWidth() + m16645M) / 2.0f), (int) ((getMeasuredHeight() + m16645M) / 2.0f));
                c0287em.m6727b(canvas);
                if (c0287em.m6728c()) {
                    c0287em.m6729d(this);
                    arrayList.remove(c0287em);
                }
            }
            i++;
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ArrayList arrayList = this.f37199e;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (obj instanceof ImageReceiver) {
                    ((ImageReceiver) obj).m17949K();
                } else if (obj instanceof C0287em) {
                    ((C0287em) obj).m6729d(this);
                }
            }
        }
        arrayList.clear();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int max = Math.max((int) this.f37195a, (int) this.f37196b);
        byte b = this.f37197c;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(Math.max((int) b, max)), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(Math.max((int) b, Math.max((int) r4, (int) r5))), TLObject.FLAG_30));
    }

    public void setColor(int i) {
        this.f37202n = Integer.valueOf(i);
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY);
        PorterDuffColorFilter porterDuffColorFilter2 = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f37199e;
            if (i2 >= arrayList.size()) {
                return;
            }
            Object obj = arrayList.get(i2);
            if (obj instanceof ImageReceiver) {
                ((ImageReceiver) obj).f49946p1 = porterDuffColorFilter;
            } else if (obj instanceof C0287em) {
                ((C0287em) obj).f15798a.setColorFilter(porterDuffColorFilter2);
            }
            i2++;
        }
    }
}
