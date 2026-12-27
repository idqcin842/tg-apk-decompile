package p000;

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

    /* renamed from: a */
    public PorterDuffColorFilter f37915a;

    /* renamed from: b */
    public int f37916b;

    /* renamed from: c */
    public final boolean f37917c;

    /* renamed from: d */
    public final ArrayList f37918d;

    /* renamed from: e */
    public final ArrayList f37919e;

    /* renamed from: f */
    public final Paint f37920f;

    /* renamed from: h */
    public final C1545sm f37921h;

    /* renamed from: n */
    public float f37922n;

    /* renamed from: r */
    public jwa f37923r;

    /* renamed from: s */
    public v8c f37924s;

    /* renamed from: w */
    public final /* synthetic */ lwa f37925w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kwa(lwa lwaVar, Context context, boolean z) {
        super(context);
        this.f37925w = lwaVar;
        this.f37918d = new ArrayList();
        this.f37919e = new ArrayList();
        Paint paint = new Paint(1);
        this.f37920f = paint;
        this.f37921h = new C1545sm(this, 0L, 320L, d03.f10810h);
        this.f37917c = z;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(3.0f));
        paint.setColor(gkb.m9653w0(gkb.f23836h5, lwaVar.f40602h1));
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ArrayList arrayList = this.f37918d;
        this.f37922n = this.f37921h.m24800e(false, arrayList.size());
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f37919e;
            if (i >= arrayList2.size()) {
                break;
            }
            ((jwa) arrayList2.get(i)).m13606a(canvas);
            i++;
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ((jwa) arrayList.get(i2)).m13606a(canvas);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f37918d;
            if (i >= arrayList.size()) {
                return;
            }
            ((jwa) arrayList.get(i)).f35327k.m17947I();
            i++;
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f37918d;
            if (i >= arrayList.size()) {
                return;
            }
            ((jwa) arrayList.get(i)).f35327k.m17949K();
            i++;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        jwa jwaVar;
        v8c v8cVar;
        if (motionEvent.getAction() == 0) {
            jwa jwaVar2 = this.f37923r;
            if (jwaVar2 != null) {
                jwaVar2.f35333q.m25400c(false);
            }
            this.f37923r = null;
            int i = 0;
            while (true) {
                ArrayList arrayList = this.f37918d;
                if (i >= arrayList.size()) {
                    break;
                }
                if (((jwa) arrayList.get(i)).f35318b.contains(motionEvent.getX(), motionEvent.getY())) {
                    this.f37923r = (jwa) arrayList.get(i);
                    break;
                }
                i++;
            }
            jwa jwaVar3 = this.f37923r;
            if (jwaVar3 != null) {
                jwaVar3.f35333q.m25400c(true);
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (motionEvent.getAction() == 1 && (jwaVar = this.f37923r) != null && !jwaVar.f35332p && jwaVar.f35318b.contains(motionEvent.getX(), motionEvent.getY()) && (v8cVar = this.f37924s) != null) {
                v8cVar.mo82a(Long.valueOf(this.f37923r.f35326j));
            }
            jwa jwaVar4 = this.f37923r;
            if (jwaVar4 != null) {
                jwaVar4.f35333q.m25400c(false);
            }
            this.f37923r = null;
        }
        return this.f37923r != null;
    }

    public void setMyPrivacy(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f37918d;
            if (i >= arrayList.size()) {
                return;
            }
            jwa jwaVar = (jwa) arrayList.get(i);
            if (jwaVar.f35325i) {
                jwaVar.m13607b(j);
                return;
            }
            i++;
        }
    }

    public void setOnSenderClickListener(v8c v8cVar) {
        this.f37924s = v8cVar;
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
        String m11611s;
        ArrayList<gwa> arrayList3 = arrayList;
        int i = 0;
        while (true) {
            arrayList2 = this.f37918d;
            int size = arrayList2.size();
            gk2VarArr = null;
            gwa gwaVar = null;
            r7 = this.f37919e;
            r8 = 1;
            if (i >= size) {
                break;
            }
            jwa jwaVar = (jwa) arrayList2.get(i);
            for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                gwa gwaVar2 = arrayList3.get(i2);
                boolean z = gwaVar2.f25167b;
                if ((z && jwaVar.f35325i) || (!jwaVar.f35325i && !z && gwaVar2.f25168c == jwaVar.f35326j)) {
                    gwaVar = arrayList3.get(i2);
                    break;
                }
            }
            if (gwaVar == null) {
                jwaVar.f35327k.m17949K();
                arrayList2.remove(i);
                i--;
                jwaVar.f35317a = -1;
                r7.add(jwaVar);
            }
            i++;
        }
        int i3 = 0;
        while (i3 < arrayList3.size()) {
            gwa gwaVar3 = arrayList3.get(i3);
            for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                jwa jwaVar2 = (jwa) arrayList2.get(i4);
                if (!jwaVar2.f35325i) {
                    if (!gwaVar3.f25167b && jwaVar2.f35326j == gwaVar3.f25168c) {
                        r9 = (jwa) arrayList2.get(i4);
                        break;
                    }
                } else {
                    if (gwaVar3.f25167b) {
                        r9 = (jwa) arrayList2.get(i4);
                        break;
                    }
                }
            }
            r9 = gk2VarArr;
            if (r9 == null) {
                for (int i5 = 0; i5 < r7.size(); i5++) {
                    jwa jwaVar3 = (jwa) r7.get(i5);
                    if (!jwaVar3.f35325i) {
                        if (!gwaVar3.f25167b && jwaVar3.f35326j == gwaVar3.f25168c) {
                            r9 = (jwa) r7.get(i5);
                            break;
                        }
                    } else {
                        if (gwaVar3.f25167b) {
                            r9 = (jwa) r7.get(i5);
                            break;
                        }
                    }
                }
                if (r9 != null) {
                    r7.remove(r9);
                    r9.f35327k.m17947I();
                    arrayList2.add(r9);
                }
            }
            if (r9 == null) {
                r9 = new jwa(this, gwaVar3.f25167b, gwaVar3.f25168c);
                r9.f35320d.m24800e(r8, 0.0f);
                arrayList2.add(r9);
                r9.f35319c.m24800e(r8, (arrayList3.size() - r8) - i3);
            }
            kwa kwaVar = r9.f35339w;
            lwa lwaVar = kwaVar.f37925w;
            r9.f35317a = (arrayList3.size() - r8) - i3;
            long j = gwaVar3.f25169d;
            Paint paint = r9.f35324h;
            r9.f35331o = new xgb(uva.m27118U0("⭐️".concat(s76.m24180E(j, ',')), 0.85f, gk2VarArr), 12.0f, AbstractC1097nl.m16792p1("fonts/num.otf"));
            boolean z2 = kwaVar.f37917c;
            int i6 = lwaVar.f40603i1;
            if (z2) {
                int i7 = (int) j;
                r9.f35322f = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC1097nl.m16645M(16.0f), new int[]{qc5.m22606b(i6, i7, 4), qc5.m22606b(i6, i7, 3)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                r9.f35334r = fk2.m7629f(0.5f, qc5.m22606b(i6, i7, 4), qc5.m22606b(i6, i7, 3));
                paint.setShader(r9.f35322f);
            } else {
                paint.setShader(null);
                r9.f35334r = -1002750;
                paint.setColor(-1002750);
            }
            Drawable drawable = r9.f35335s;
            if (drawable != null) {
                drawable.setColorFilter(new PorterDuffColorFilter(r9.f35334r, PorterDuff.Mode.SRC_IN));
            }
            if (this.f37917c) {
                int i8 = i3 + 1;
                r9.f35338v = i8;
                r9.f35337u = new xgb(String.valueOf(i8), 10.0f, AbstractC1097nl.m16792p1("fonts/num.otf"));
                if (i8 > 0 && r9.f35335s == null) {
                    Drawable mutate = kwaVar.getContext().getResources().getDrawable(R.drawable.filled_stream_crown).mutate();
                    r9.f35335s = mutate;
                    int i9 = r9.f35334r;
                    PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                    mutate.setColorFilter(new PorterDuffColorFilter(i9, mode));
                    Drawable mutate2 = kwaVar.getContext().getResources().getDrawable(R.drawable.filled_stream_crown_outline).mutate();
                    r9.f35336t = mutate2;
                    mutate2.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(gkb.f23836h5, lwaVar.f40602h1), mode));
                }
            }
            if (gwaVar3.f25167b) {
                r9.m13607b(this.f37925w.f40615u1);
            } else {
                boolean z3 = gwaVar3.f25166a;
                if (!r9.f35325i && r9.f35332p != z3) {
                    r9.f35332p = z3;
                    if (z3) {
                        r2 = null;
                        m11611s = s76.m24195M0(2131744580, null);
                    } else {
                        r2 = null;
                        m11611s = ib3.m11611s(r9.f35326j);
                    }
                    r9.f35330n = new xgb(m11611s, 12.0f, r2);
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

    @Override // p000.zjb
    public final void updateColors() {
        Drawable drawable;
        ArrayList arrayList = this.f37918d;
        try {
            int m9653w0 = gkb.m9653w0(gkb.f23836h5, this.f37925w.f40602h1);
            this.f37920f.setColor(m9653w0);
            if (this.f37915a == null || m9653w0 != this.f37916b) {
                this.f37916b = m9653w0;
                this.f37915a = new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.SRC_IN);
            }
            for (int i = 0; i < arrayList.size(); i++) {
                jwa jwaVar = (jwa) arrayList.get(i);
                if (jwaVar != null && (drawable = jwaVar.f35336t) != null) {
                    ColorFilter colorFilter = drawable.getColorFilter();
                    PorterDuffColorFilter porterDuffColorFilter = this.f37915a;
                    if (colorFilter != porterDuffColorFilter) {
                        jwaVar.f35336t.setColorFilter(porterDuffColorFilter);
                    }
                }
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
