package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aq3 extends FrameLayout {
    public kb0 a;
    public kb0 b;
    public Drawable c;
    public Drawable d;
    public final Drawable e;
    public Paint f;
    public RectF h;
    public final ViewGroup[] n;
    public final /* synthetic */ bq3 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aq3(bq3 bq3Var, Context context) {
        super(context);
        this.r = bq3Var;
        this.f = new Paint(1);
        this.h = new RectF();
        this.n = new ViewGroup[2];
        int i = 0;
        setWillNotDraw(false);
        setPadding(0, nl.M(24.0f), 0, nl.M(24.0f));
        LinearLayout i2 = ug9.i(context, 1);
        addView(i2, ame.e(-2, -2, 17));
        ai1 ai1Var = new ai1(context);
        ai1Var.setCustomText(s76.M0(2131742302, null));
        i2.addView(ai1Var, ame.t(-2, -2, 17, 0, 0, 0, 4));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setBackgroundResource(R.drawable.widget_bg);
        i2.addView(linearLayout, ame.t(-2, -2, 17, 10, 0, 10, 0));
        bq3Var.d = new ImageView(context);
        int i3 = bq3Var.x;
        if (i3 == 0) {
            while (i < 2) {
                this.n[i] = (ViewGroup) bq3Var.getParentActivity().getLayoutInflater().inflate(R.layout.shortcut_widget_item, (ViewGroup) null);
                linearLayout.addView(this.n[i], ame.o(-1, -2));
                i++;
            }
            linearLayout.addView(bq3Var.d, ame.r(zk7.u3, zk7.o2, 17));
            bq3Var.d.setImageResource(R.drawable.chats_widget_preview);
        } else if (i3 == 1) {
            while (i < 2) {
                this.n[i] = (ViewGroup) bq3Var.getParentActivity().getLayoutInflater().inflate(R.layout.contacts_widget_item, (ViewGroup) null);
                linearLayout.addView(this.n[i], ame.o(zk7.o2, -2));
                i++;
            }
            linearLayout.addView(bq3Var.d, ame.r(zk7.o2, zk7.o2, 17));
            bq3Var.d.setImageResource(R.drawable.contacts_widget_preview);
        }
        a();
        this.e = gkb.X0(context, R.drawable.greydivider_bottom, gkb.b7);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:118|(1:120)(2:129|(1:131)(9:132|(1:134)(1:136)|135|122|123|124|125|99|100))|121|122|123|124|125|99|100) */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x03c0, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x03c1, code lost:
    
        defpackage.f84.g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0262, code lost:
    
        if ((r0 instanceof org.telegram.tgnet.TLRPC.TL_messageActionChannelMigrateFrom) == false) goto L107;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0537  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x018e A[Catch: all -> 0x01f0, TryCatch #1 {all -> 0x01f0, blocks: (B:214:0x013c, B:38:0x0151, B:41:0x0167, B:43:0x0172, B:44:0x0187, B:45:0x01dd, B:202:0x0178, B:204:0x017e, B:205:0x0182, B:206:0x018e, B:208:0x0199, B:209:0x01a7), top: B:213:0x013c }] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x013c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0754  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x077c  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0792  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0804  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0823  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x086a  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0808  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x07bf A[Catch: all -> 0x0815, TryCatch #2 {all -> 0x0815, blocks: (B:358:0x0766, B:316:0x077d, B:319:0x0794, B:321:0x079f, B:323:0x07b8, B:324:0x07fc, B:327:0x080b, B:349:0x07a5, B:351:0x07ab, B:352:0x07b1, B:353:0x07bf), top: B:357:0x0766 }] */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0766 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0758  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0574  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x05c4  */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v6, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            Method dump skipped, instructions count: 2197
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aq3.a():void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        kb0 kb0Var = this.a;
        if (kb0Var != null) {
            kb0Var.dispose();
            this.a = null;
        }
        kb0 kb0Var2 = this.b;
        if (kb0Var2 != null) {
            kb0Var2.dispose();
            this.b = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0101  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r13) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aq3.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(264.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSetPressed(boolean z) {
    }
}
