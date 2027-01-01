package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import java.util.ArrayList;
import java.util.Iterator;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class io0 extends LinearLayout implements ao5, d99 {

    /* renamed from: a */
    public final s7e f30903a;

    /* renamed from: b */
    public final FrameLayout f30904b;

    /* renamed from: c */
    public TLRPC.TL_replyKeyboardMarkup f30905c;

    /* renamed from: d */
    public fo0 f30906d;

    /* renamed from: e */
    public int f30907e;

    /* renamed from: f */
    public boolean f30908f;

    /* renamed from: h */
    public int f30909h;

    /* renamed from: n */
    public final ArrayList f30910n;

    /* renamed from: r */
    public final ScrollView f30911r;

    /* renamed from: s */
    public int f30912s;

    /* renamed from: w */
    public final GradientDrawable f30913w;

    /* renamed from: x */
    public int f30914x;

    /* renamed from: y */
    public final e99 f30915y;

    public io0(Context context, s7e s7eVar) {
        super(context);
        this.f30910n = new ArrayList();
        this.f30913w = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, null);
        this.f30915y = new e99(this, b03.f3708h, 320L);
        this.f30903a = s7eVar;
        setOrientation(1);
        ScrollView scrollView = new ScrollView(context);
        this.f30911r = scrollView;
        scrollView.setClipToPadding(false);
        addView(scrollView);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f30904b = frameLayout;
        scrollView.addView(frameLayout);
        m11955c();
    }

    @Override // p000.ao5
    /* renamed from: a */
    public final void mo1376a(int i) {
        if (this.f30912s == i) {
            return;
        }
        this.f30912s = i;
        ScrollView scrollView = this.f30911r;
        if (scrollView.getPaddingBottom() != i) {
            scrollView.setPadding(0, 0, 0, i);
        }
        invalidate();
    }

    /* renamed from: c */
    public final void m11955c() {
        AbstractC0361gm.m8999z3(this.f30911r, w7e.m30895u0(w7e.f82001tf, this.f30903a));
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f30910n;
            if (i >= arrayList.size()) {
                invalidate();
                return;
            } else {
                ((go0) arrayList.get(i)).m9054a();
                i++;
            }
        }
    }

    @Override // p000.d99
    /* renamed from: d */
    public final void mo4502d(e99 e99Var) {
        Iterator it = this.f30915y.iterator();
        while (it.hasNext()) {
            j56 j56Var = (j56) it.next();
            float m12946c = j56Var.m12946c();
            Object obj = j56Var.f33271a;
            float m8848W1 = AbstractC0361gm.m8848W1(0.7f, 1.0f, m12946c);
            ((ho0) obj).setAlpha(m12946c);
            ((ho0) obj).setScaleX(m8848W1);
            ((ho0) obj).setScaleY(m8848W1);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        float m8832T0 = AbstractC0361gm.m8832T0(this.f30912s);
        if (m8832T0 > 0.0f) {
            int m30884q1 = w7e.m30884q1(m8832T0, w7e.m30895u0(w7e.f82001tf, this.f30903a));
            int i = this.f30914x;
            GradientDrawable gradientDrawable = this.f30913w;
            if (i != m30884q1) {
                gradientDrawable.setColors(new int[]{m30884q1, w7e.m30884q1(0.66f, m30884q1), jk2.m13444p(m30884q1, 0)});
                this.f30914x = m30884q1;
            }
            gradientDrawable.setBounds(0, getMeasuredHeight() - this.f30912s, getMeasuredWidth(), getMeasuredHeight());
            gradientDrawable.draw(canvas);
        }
    }

    public int getKeyboardHeight() {
        TLRPC.TL_replyKeyboardMarkup tL_replyKeyboardMarkup = this.f30905c;
        if (tL_replyKeyboardMarkup == null) {
            return 0;
        }
        if (this.f30908f) {
            return this.f30907e;
        }
        return kx8.m14967y(4.0f, this.f30905c.rows.size() - 1, AbstractC0361gm.m8796M(16.0f) + (AbstractC0361gm.m8796M(this.f30909h) * tL_replyKeyboardMarkup.rows.size()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0040, code lost:
    
        if (r4 <= 0) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004a, code lost:
    
        if (r6.readByte(true) != r7.readByte(true)) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004c, code lost:
    
        r4 = r4 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setButtons(TLRPC.TL_replyKeyboardMarkup tL_replyKeyboardMarkup) {
        int objectSize;
        int objectSize2;
        TLRPC.TL_replyKeyboardMarkup tL_replyKeyboardMarkup2 = this.f30905c;
        if (tL_replyKeyboardMarkup != tL_replyKeyboardMarkup2) {
            if (tL_replyKeyboardMarkup != null && tL_replyKeyboardMarkup2 != null && (objectSize = tL_replyKeyboardMarkup.getObjectSize()) == (objectSize2 = tL_replyKeyboardMarkup2.getObjectSize())) {
                try {
                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(objectSize);
                    tL_replyKeyboardMarkup.serializeToStream(nativeByteBuffer);
                    nativeByteBuffer.rewind();
                    NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(objectSize2);
                    tL_replyKeyboardMarkup2.serializeToStream(nativeByteBuffer2);
                    nativeByteBuffer2.rewind();
                    while (true) {
                        if (objectSize < 8) {
                            break;
                        } else if (nativeByteBuffer.readInt64(true) != nativeByteBuffer2.readInt64(true)) {
                            break;
                        } else {
                            objectSize -= 8;
                        }
                    }
                } catch (Throwable th) {
                    t1e.m27433i(th);
                    return;
                }
            }
            this.f30905c = tL_replyKeyboardMarkup;
            ArrayList arrayList = this.f30910n;
            arrayList.clear();
            ScrollView scrollView = this.f30911r;
            float scrollY = scrollView.getScrollY();
            e99 e99Var = this.f30915y;
            Iterator it = e99Var.iterator();
            while (it.hasNext()) {
                ho0 ho0Var = (ho0) ((j56) it.next()).f33271a;
                ho0Var.setTranslationY(ho0Var.getTranslationY() - scrollY);
            }
            int i = 0;
            scrollView.scrollTo(0, 0);
            if (tL_replyKeyboardMarkup == null || this.f30905c.rows.isEmpty()) {
                e99Var.f14721a.m16157m(null, true);
                return;
            }
            ho0 ho0Var2 = new ho0(getContext());
            ho0Var2.setOrientation(1);
            float f = 0.0f;
            ho0Var2.setAlpha(0.0f);
            this.f30904b.addView(ho0Var2);
            boolean z = tL_replyKeyboardMarkup.resize;
            this.f30908f = !z;
            float f2 = 4.0f;
            this.f30909h = z ? 44 : (int) Math.max(44.0f, (((this.f30907e - AbstractC0361gm.m8796M(16.0f)) - (AbstractC0361gm.m8796M(4.0f) * (this.f30905c.rows.size() - 1))) / this.f30905c.rows.size()) / AbstractC0361gm.f23078p);
            int i2 = 0;
            while (i2 < tL_replyKeyboardMarkup.rows.size()) {
                bzb bzbVar = tL_replyKeyboardMarkup.rows.get(i2);
                LinearLayout linearLayout = new LinearLayout(getContext());
                linearLayout.setOrientation(i);
                ho0Var2.addView(linearLayout, zch.m33995k(8.0f, i2 == 0 ? 8.0f : f2, 8.0f, i2 == tL_replyKeyboardMarkup.rows.size() - 1 ? 8.0f : f, -1, this.f30909h));
                float size = 1.0f / bzbVar.buttons.size();
                int i3 = i;
                while (i3 < bzbVar.buttons.size()) {
                    go0 go0Var = new go0(this, getContext(), bzbVar.buttons.get(i3));
                    boolean z2 = i3 == 0;
                    boolean z3 = i2 == 0;
                    boolean z4 = i3 == bzbVar.buttons.size() - 1;
                    boolean z5 = i2 == tL_replyKeyboardMarkup.rows.size() - 1;
                    go0Var.f23253d = z2;
                    go0Var.f23254e = z3;
                    go0Var.f23255f = z4;
                    go0Var.f23256h = z5;
                    go0Var.m9054a();
                    FrameLayout frameLayout = new FrameLayout(getContext());
                    frameLayout.addView(go0Var, zch.m33987c(-1.0f, -1));
                    linearLayout.addView(frameLayout, zch.m33997m(size, 0, -1, 0, i3 != bzbVar.buttons.size() - 1 ? 4 : 0, 0));
                    go0Var.setOnClickListener(new ViewOnClickListenerC0340g1(this, (byte) 20));
                    pjh.m23047b(go0Var, 0.02f, 1.5f);
                    arrayList.add(go0Var);
                    go0Var.m9054a();
                    i3++;
                }
                i2++;
                i = 0;
                f = 0.0f;
                f2 = 4.0f;
            }
            e99Var.m5869c(ho0Var2, true);
        }
    }

    public void setDelegate(fo0 fo0Var) {
        this.f30906d = fo0Var;
    }

    public void setPanelHeight(int i) {
        TLRPC.TL_replyKeyboardMarkup tL_replyKeyboardMarkup;
        this.f30907e = i;
        if (!this.f30908f || (tL_replyKeyboardMarkup = this.f30905c) == null || tL_replyKeyboardMarkup.rows.isEmpty()) {
            return;
        }
        int max = !this.f30908f ? 44 : (int) Math.max(44.0f, (((this.f30907e - AbstractC0361gm.m8796M(16.0f)) - (AbstractC0361gm.m8796M(4.0f) * (this.f30905c.rows.size() - 1))) / this.f30905c.rows.size()) / AbstractC0361gm.f23078p);
        this.f30909h = max;
        int m8796M = AbstractC0361gm.m8796M(max);
        Iterator it = this.f30915y.iterator();
        while (it.hasNext()) {
            j56 j56Var = (j56) it.next();
            int childCount = ((ho0) j56Var.f33271a).getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = ((ho0) j56Var.f33271a).getChildAt(i2);
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
                if (layoutParams.height != m8796M) {
                    layoutParams.height = m8796M;
                    childAt.setLayoutParams(layoutParams);
                }
            }
        }
    }

    @Override // p000.d99
    /* renamed from: e */
    public final void mo4503e() {
    }

    @Override // p000.ao5
    /* renamed from: b */
    public final void mo1377b(float f) {
    }
}
