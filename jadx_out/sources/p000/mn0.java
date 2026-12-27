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
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class mn0 extends LinearLayout implements rl5, x79 {

    /* renamed from: a */
    public final ckb f42873a;

    /* renamed from: b */
    public final FrameLayout f42874b;

    /* renamed from: c */
    public TLRPC.TL_replyKeyboardMarkup f42875c;

    /* renamed from: d */
    public jn0 f42876d;

    /* renamed from: e */
    public int f42877e;

    /* renamed from: f */
    public boolean f42878f;

    /* renamed from: h */
    public int f42879h;

    /* renamed from: n */
    public final ArrayList f42880n;

    /* renamed from: r */
    public final ScrollView f42881r;

    /* renamed from: s */
    public int f42882s;

    /* renamed from: w */
    public final GradientDrawable f42883w;

    /* renamed from: x */
    public int f42884x;

    /* renamed from: y */
    public final y79 f42885y;

    public mn0(Context context, ckb ckbVar) {
        super(context);
        this.f42880n = new ArrayList();
        this.f42883w = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, null);
        this.f42885y = new y79(this, d03.f10810h, 320L);
        this.f42873a = ckbVar;
        setOrientation(1);
        ScrollView scrollView = new ScrollView(context);
        this.f42881r = scrollView;
        scrollView.setClipToPadding(false);
        addView(scrollView);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f42874b = frameLayout;
        scrollView.addView(frameLayout);
        m15780c();
    }

    @Override // p000.rl5
    /* renamed from: a */
    public final void mo15778a(int i) {
        if (this.f42882s == i) {
            return;
        }
        this.f42882s = i;
        ScrollView scrollView = this.f42881r;
        if (scrollView.getPaddingBottom() != i) {
            scrollView.setPadding(0, 0, 0, i);
        }
        invalidate();
    }

    /* renamed from: c */
    public final void m15780c() {
        AbstractC1097nl.m16829w3(this.f42881r, gkb.m9653w0(gkb.f24277zf, this.f42873a));
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f42880n;
            if (i >= arrayList.size()) {
                invalidate();
                return;
            } else {
                ((kn0) arrayList.get(i)).m14245a();
                i++;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        float m16671R0 = AbstractC1097nl.m16671R0(this.f42882s);
        if (m16671R0 > 0.0f) {
            int m9639r1 = gkb.m9639r1(m16671R0, gkb.m9653w0(gkb.f24277zf, this.f42873a));
            int i = this.f42884x;
            GradientDrawable gradientDrawable = this.f42883w;
            if (i != m9639r1) {
                gradientDrawable.setColors(new int[]{m9639r1, gkb.m9639r1(0.66f, m9639r1), fk2.m7638o(m9639r1, 0)});
                this.f42884x = m9639r1;
            }
            gradientDrawable.setBounds(0, getMeasuredHeight() - this.f42882s, getMeasuredWidth(), getMeasuredHeight());
            gradientDrawable.draw(canvas);
        }
    }

    @Override // p000.x79
    /* renamed from: e */
    public final void mo403e(y79 y79Var) {
        Iterator it = this.f42885y.iterator();
        while (it.hasNext()) {
            b36 b36Var = (b36) it.next();
            float m2212c = b36Var.m2212c();
            Object obj = b36Var.f4365a;
            float m16687U1 = AbstractC1097nl.m16687U1(0.7f, 1.0f, m2212c);
            ((ln0) obj).setAlpha(m2212c);
            ((ln0) obj).setScaleX(m16687U1);
            ((ln0) obj).setScaleY(m16687U1);
        }
    }

    public int getKeyboardHeight() {
        TLRPC.TL_replyKeyboardMarkup tL_replyKeyboardMarkup = this.f42875c;
        if (tL_replyKeyboardMarkup == null) {
            return 0;
        }
        if (this.f42878f) {
            return this.f42877e;
        }
        return ug9.m26564x(4.0f, this.f42875c.rows.size() - 1, AbstractC1097nl.m16645M(16.0f) + (AbstractC1097nl.m16645M(this.f42879h) * tL_replyKeyboardMarkup.rows.size()));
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
        TLRPC.TL_replyKeyboardMarkup tL_replyKeyboardMarkup2 = this.f42875c;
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
                    xub.m31024m(th);
                    return;
                }
            }
            this.f42875c = tL_replyKeyboardMarkup;
            ArrayList arrayList = this.f42880n;
            arrayList.clear();
            ScrollView scrollView = this.f42881r;
            float scrollY = scrollView.getScrollY();
            y79 y79Var = this.f42885y;
            Iterator it = y79Var.iterator();
            while (it.hasNext()) {
                ln0 ln0Var = (ln0) ((b36) it.next()).f4365a;
                ln0Var.setTranslationY(ln0Var.getTranslationY() - scrollY);
            }
            int i = 0;
            scrollView.scrollTo(0, 0);
            if (tL_replyKeyboardMarkup == null || this.f42875c.rows.isEmpty()) {
                y79Var.f86240a.m6122m(null, true);
                return;
            }
            ln0 ln0Var2 = new ln0(getContext());
            ln0Var2.setOrientation(1);
            float f = 0.0f;
            ln0Var2.setAlpha(0.0f);
            this.f42874b.addView(ln0Var2);
            boolean z = tL_replyKeyboardMarkup.resize;
            this.f42878f = !z;
            float f2 = 4.0f;
            this.f42879h = z ? 44 : (int) Math.max(44.0f, (((this.f42877e - AbstractC1097nl.m16645M(16.0f)) - (AbstractC1097nl.m16645M(4.0f) * (this.f42875c.rows.size() - 1))) / this.f42875c.rows.size()) / AbstractC1097nl.f46117p);
            int i2 = 0;
            while (i2 < tL_replyKeyboardMarkup.rows.size()) {
                TL_keyboard.KeyboardButtonRow keyboardButtonRow = tL_replyKeyboardMarkup.rows.get(i2);
                LinearLayout linearLayout = new LinearLayout(getContext());
                linearLayout.setOrientation(i);
                ln0Var2.addView(linearLayout, ame.m1244k(8.0f, i2 == 0 ? 8.0f : f2, 8.0f, i2 == tL_replyKeyboardMarkup.rows.size() - 1 ? 8.0f : f, -1, this.f42879h));
                float size = 1.0f / keyboardButtonRow.buttons.size();
                int i3 = i;
                while (i3 < keyboardButtonRow.buttons.size()) {
                    kn0 kn0Var = new kn0(this, getContext(), keyboardButtonRow.buttons.get(i3));
                    boolean z2 = i3 == 0;
                    boolean z3 = i2 == 0;
                    boolean z4 = i3 == keyboardButtonRow.buttons.size() - 1;
                    boolean z5 = i2 == tL_replyKeyboardMarkup.rows.size() - 1;
                    kn0Var.f37206d = z2;
                    kn0Var.f37207e = z3;
                    kn0Var.f37208f = z4;
                    kn0Var.f37209h = z5;
                    kn0Var.m14245a();
                    FrameLayout frameLayout = new FrameLayout(getContext());
                    frameLayout.addView(kn0Var, ame.m1236c(-1.0f, -1));
                    linearLayout.addView(frameLayout, ame.m1246m(size, 0, -1, 0, i3 != keyboardButtonRow.buttons.size() - 1 ? 4 : 0, 0));
                    kn0Var.setOnClickListener(new ViewOnClickListenerC0377h1(this, (byte) 18));
                    cte.m4608b(kn0Var, 0.02f, 1.5f);
                    arrayList.add(kn0Var);
                    kn0Var.m14245a();
                    i3++;
                }
                i2++;
                i = 0;
                f = 0.0f;
                f2 = 4.0f;
            }
            y79Var.m31318h(ln0Var2, true);
        }
    }

    public void setDelegate(jn0 jn0Var) {
        this.f42876d = jn0Var;
    }

    public void setPanelHeight(int i) {
        TLRPC.TL_replyKeyboardMarkup tL_replyKeyboardMarkup;
        this.f42877e = i;
        if (!this.f42878f || (tL_replyKeyboardMarkup = this.f42875c) == null || tL_replyKeyboardMarkup.rows.isEmpty()) {
            return;
        }
        int max = !this.f42878f ? 44 : (int) Math.max(44.0f, (((this.f42877e - AbstractC1097nl.m16645M(16.0f)) - (AbstractC1097nl.m16645M(4.0f) * (this.f42875c.rows.size() - 1))) / this.f42875c.rows.size()) / AbstractC1097nl.f46117p);
        this.f42879h = max;
        int m16645M = AbstractC1097nl.m16645M(max);
        Iterator it = this.f42885y.iterator();
        while (it.hasNext()) {
            b36 b36Var = (b36) it.next();
            int childCount = ((ln0) b36Var.f4365a).getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = ((ln0) b36Var.f4365a).getChildAt(i2);
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
                if (layoutParams.height != m16645M) {
                    layoutParams.height = m16645M;
                    childAt.setLayoutParams(layoutParams);
                }
            }
        }
    }

    @Override // p000.rl5
    /* renamed from: b */
    public final void mo15779b(float f) {
    }

    @Override // p000.x79
    /* renamed from: d */
    public final void mo6173d() {
    }
}
