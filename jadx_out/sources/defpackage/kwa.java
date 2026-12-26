package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kwa extends View implements zjb {
    public PorterDuffColorFilter a;
    public int b;
    public final boolean c;
    public final ArrayList d;
    public final ArrayList e;
    public final Paint f;
    public final sm h;
    public float n;
    public jwa r;
    public v8c s;
    public final /* synthetic */ lwa w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kwa(lwa lwaVar, Context context, boolean z) {
        super(context);
        this.w = lwaVar;
        this.d = new ArrayList();
        this.e = new ArrayList();
        Paint paint = new Paint(1);
        this.f = paint;
        this.h = new sm(this, 0L, 320L, d03.h);
        this.c = z;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setStrokeWidth(nl.M(3.0f));
        paint.setColor(gkb.w0(gkb.h5, lwaVar.h1));
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ArrayList arrayList = this.d;
        this.n = this.h.e(false, arrayList.size());
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.e;
            if (i >= arrayList2.size()) {
                break;
            }
            ((jwa) arrayList2.get(i)).a(canvas);
            i++;
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ((jwa) arrayList.get(i2)).a(canvas);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.d;
            if (i >= arrayList.size()) {
                return;
            }
            ((jwa) arrayList.get(i)).k.I();
            i++;
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.d;
            if (i >= arrayList.size()) {
                return;
            }
            ((jwa) arrayList.get(i)).k.K();
            i++;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        jwa jwaVar;
        v8c v8cVar;
        if (motionEvent.getAction() == 0) {
            jwa jwaVar2 = this.r;
            if (jwaVar2 != null) {
                jwaVar2.q.c(false);
            }
            this.r = null;
            int i = 0;
            while (true) {
                ArrayList arrayList = this.d;
                if (i >= arrayList.size()) {
                    break;
                }
                if (((jwa) arrayList.get(i)).b.contains(motionEvent.getX(), motionEvent.getY())) {
                    this.r = (jwa) arrayList.get(i);
                    break;
                }
                i++;
            }
            jwa jwaVar3 = this.r;
            if (jwaVar3 != null) {
                jwaVar3.q.c(true);
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (motionEvent.getAction() == 1 && (jwaVar = this.r) != null && !jwaVar.p && jwaVar.b.contains(motionEvent.getX(), motionEvent.getY()) && (v8cVar = this.s) != null) {
                v8cVar.a(Long.valueOf(this.r.j));
            }
            jwa jwaVar4 = this.r;
            if (jwaVar4 != null) {
                jwaVar4.q.c(false);
            }
            this.r = null;
        }
        return this.r != null;
    }

    public void setMyPrivacy(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.d;
            if (i >= arrayList.size()) {
                return;
            }
            jwa jwaVar = (jwa) arrayList.get(i);
            if (jwaVar.i) {
                jwaVar.b(j);
                return;
            }
            i++;
        }
    }

    public void setOnSenderClickListener(v8c v8cVar) {
        this.s = v8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3, types: [sm] */
    /* JADX WARN: Type inference failed for: r11v4, types: [sm] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [android.graphics.Typeface] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [jwa] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object, jwa] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.lang.Object, jwa] */
    /* JADX WARN: Type inference failed for: r9v9, types: [jwa] */
    public void setSenders(ArrayList<gwa> arrayList) {
        ArrayList arrayList2;
        gk2[] gk2VarArr;
        ?? r7;
        ?? r8;
        ?? r9;
        ?? r2;
        String s;
        ArrayList<gwa> arrayList3 = arrayList;
        int i = 0;
        while (true) {
            arrayList2 = this.d;
            int size = arrayList2.size();
            gk2VarArr = null;
            gwa gwaVar = null;
            r7 = this.e;
            r8 = 1;
            if (i >= size) {
                break;
            }
            jwa jwaVar = (jwa) arrayList2.get(i);
            for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                gwa gwaVar2 = arrayList3.get(i2);
                boolean z = gwaVar2.b;
                if ((z && jwaVar.i) || (!jwaVar.i && !z && gwaVar2.c == jwaVar.j)) {
                    gwaVar = arrayList3.get(i2);
                    break;
                }
            }
            if (gwaVar == null) {
                jwaVar.k.K();
                arrayList2.remove(i);
                i--;
                jwaVar.a = -1;
                r7.add(jwaVar);
            }
            i++;
        }
        int i3 = 0;
        while (i3 < arrayList3.size()) {
            gwa gwaVar3 = arrayList3.get(i3);
            for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                jwa jwaVar2 = (jwa) arrayList2.get(i4);
                if (!jwaVar2.i) {
                    if (!gwaVar3.b && jwaVar2.j == gwaVar3.c) {
                        r9 = (jwa) arrayList2.get(i4);
                        break;
                    }
                } else {
                    if (gwaVar3.b) {
                        r9 = (jwa) arrayList2.get(i4);
                        break;
                    }
                }
            }
            r9 = gk2VarArr;
            if (r9 == null) {
                for (int i5 = 0; i5 < r7.size(); i5++) {
                    jwa jwaVar3 = (jwa) r7.get(i5);
                    if (!jwaVar3.i) {
                        if (!gwaVar3.b && jwaVar3.j == gwaVar3.c) {
                            r9 = (jwa) r7.get(i5);
                            break;
                        }
                    } else {
                        if (gwaVar3.b) {
                            r9 = (jwa) r7.get(i5);
                            break;
                        }
                    }
                }
                if (r9 != null) {
                    r7.remove(r9);
                    r9.k.I();
                    arrayList2.add(r9);
                }
            }
            if (r9 == null) {
                r9 = new jwa(this, gwaVar3.b, gwaVar3.c);
                r9.d.e(r8, 0.0f);
                arrayList2.add(r9);
                r9.c.e(r8, (arrayList3.size() - r8) - i3);
            }
            kwa kwaVar = r9.w;
            lwa lwaVar = kwaVar.w;
            r9.a = (arrayList3.size() - r8) - i3;
            long j = gwaVar3.d;
            Paint paint = r9.h;
            r9.o = new xgb(uva.U0("⭐️".concat(s76.E(j, ',')), 0.85f, gk2VarArr), 12.0f, nl.p1("fonts/num.otf"));
            boolean z2 = kwaVar.c;
            int i6 = lwaVar.i1;
            if (z2) {
                int i7 = (int) j;
                r9.f = new LinearGradient(0.0f, 0.0f, 0.0f, nl.M(16.0f), new int[]{qc5.b(i6, i7, 4), qc5.b(i6, i7, 3)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                r9.r = fk2.f(0.5f, qc5.b(i6, i7, 4), qc5.b(i6, i7, 3));
                paint.setShader(r9.f);
            } else {
                paint.setShader(null);
                r9.r = -1002750;
                paint.setColor(-1002750);
            }
            Drawable drawable = r9.s;
            if (drawable != null) {
                drawable.setColorFilter(new PorterDuffColorFilter(r9.r, PorterDuff.Mode.SRC_IN));
            }
            if (this.c) {
                int i8 = i3 + 1;
                r9.v = i8;
                r9.u = new xgb(String.valueOf(i8), 10.0f, nl.p1("fonts/num.otf"));
                if (i8 > 0 && r9.s == null) {
                    Drawable mutate = kwaVar.getContext().getResources().getDrawable(R.drawable.filled_stream_crown).mutate();
                    r9.s = mutate;
                    int i9 = r9.r;
                    PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                    mutate.setColorFilter(new PorterDuffColorFilter(i9, mode));
                    Drawable mutate2 = kwaVar.getContext().getResources().getDrawable(R.drawable.filled_stream_crown_outline).mutate();
                    r9.t = mutate2;
                    mutate2.setColorFilter(new PorterDuffColorFilter(gkb.w0(gkb.h5, lwaVar.h1), mode));
                }
            }
            if (gwaVar3.b) {
                r9.b(this.w.u1);
            } else {
                boolean z3 = gwaVar3.a;
                if (!r9.i && r9.p != z3) {
                    r9.p = z3;
                    if (z3) {
                        r2 = null;
                        s = s76.M0(2131744580, null);
                    } else {
                        r2 = null;
                        s = ib3.s(r9.j);
                    }
                    r9.n = new xgb(s, 12.0f, r2);
                    kwaVar.invalidate();
                    i3++;
                    arrayList3 = arrayList;
                    gk2VarArr = r2;
                    r8 = 1;
                }
            }
            r2 = null;
            i3++;
            arrayList3 = arrayList;
            gk2VarArr = r2;
            r8 = 1;
        }
        invalidate();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        Drawable drawable;
        ArrayList arrayList = this.d;
        try {
            int w0 = gkb.w0(gkb.h5, this.w.h1);
            this.f.setColor(w0);
            if (this.a == null || w0 != this.b) {
                this.b = w0;
                this.a = new PorterDuffColorFilter(w0, PorterDuff.Mode.SRC_IN);
            }
            for (int i = 0; i < arrayList.size(); i++) {
                jwa jwaVar = (jwa) arrayList.get(i);
                if (jwaVar != null && (drawable = jwaVar.t) != null) {
                    ColorFilter colorFilter = drawable.getColorFilter();
                    PorterDuffColorFilter porterDuffColorFilter = this.a;
                    if (colorFilter != porterDuffColorFilter) {
                        jwaVar.t.setColorFilter(porterDuffColorFilter);
                    }
                }
            }
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
