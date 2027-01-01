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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class axa extends View implements p7e {

    /* renamed from: a */
    public PorterDuffColorFilter f3484a;

    /* renamed from: b */
    public int f3485b;

    /* renamed from: c */
    public final boolean f3486c;

    /* renamed from: d */
    public final ArrayList f3487d;

    /* renamed from: e */
    public final ArrayList f3488e;

    /* renamed from: f */
    public final Paint f3489f;

    /* renamed from: h */
    public final C1025ln f3490h;

    /* renamed from: n */
    public float f3491n;

    /* renamed from: r */
    public zwa f3492r;

    /* renamed from: s */
    public twe f3493s;

    /* renamed from: w */
    public final /* synthetic */ bxa f3494w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public axa(bxa bxaVar, Context context, boolean z) {
        super(context);
        this.f3494w = bxaVar;
        this.f3487d = new ArrayList();
        this.f3488e = new ArrayList();
        Paint paint = new Paint(1);
        this.f3489f = paint;
        this.f3490h = new C1025ln(this, 0L, 320L, b03.f3708h);
        this.f3486c = z;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(3.0f));
        paint.setColor(w7e.m30895u0(w7e.f81560b5, bxaVar.f6777k1));
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ArrayList arrayList = this.f3487d;
        this.f3491n = this.f3490h.m15744f(false, arrayList.size());
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f3488e;
            if (i >= arrayList2.size()) {
                break;
            }
            ((zwa) arrayList2.get(i)).m34337a(canvas);
            i++;
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ((zwa) arrayList.get(i2)).m34337a(canvas);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f3487d;
            if (i >= arrayList.size()) {
                return;
            }
            ((zwa) arrayList.get(i)).f94484k.m18881H();
            i++;
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f3487d;
            if (i >= arrayList.size()) {
                return;
            }
            ((zwa) arrayList.get(i)).f94484k.m18883J();
            i++;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        zwa zwaVar;
        twe tweVar;
        if (motionEvent.getAction() == 0) {
            zwa zwaVar2 = this.f3492r;
            if (zwaVar2 != null) {
                zwaVar2.f94490q.m11359c(false);
            }
            this.f3492r = null;
            int i = 0;
            while (true) {
                ArrayList arrayList = this.f3487d;
                if (i >= arrayList.size()) {
                    break;
                }
                if (((zwa) arrayList.get(i)).f94475b.contains(motionEvent.getX(), motionEvent.getY())) {
                    this.f3492r = (zwa) arrayList.get(i);
                    break;
                }
                i++;
            }
            zwa zwaVar3 = this.f3492r;
            if (zwaVar3 != null) {
                zwaVar3.f94490q.m11359c(true);
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (motionEvent.getAction() == 1 && (zwaVar = this.f3492r) != null && !zwaVar.f94489p && zwaVar.f94475b.contains(motionEvent.getX(), motionEvent.getY()) && (tweVar = this.f3493s) != null) {
                tweVar.mo153a(Long.valueOf(this.f3492r.f94483j));
            }
            zwa zwaVar4 = this.f3492r;
            if (zwaVar4 != null) {
                zwaVar4.f94490q.m11359c(false);
            }
            this.f3492r = null;
        }
        return this.f3492r != null;
    }

    public void setMyPrivacy(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f3487d;
            if (i >= arrayList.size()) {
                return;
            }
            zwa zwaVar = (zwa) arrayList.get(i);
            if (zwaVar.f94482i) {
                zwaVar.m34338b(j);
                return;
            }
            i++;
        }
    }

    public void setOnSenderClickListener(twe tweVar) {
        this.f3493s = tweVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3, types: [ln] */
    /* JADX WARN: Type inference failed for: r11v4, types: [ln] */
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
    /* JADX WARN: Type inference failed for: r9v5, types: [zwa] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object, zwa] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.lang.Object, zwa] */
    /* JADX WARN: Type inference failed for: r9v9, types: [zwa] */
    public void setSenders(ArrayList<wwa> arrayList) {
        ArrayList arrayList2;
        kk2[] kk2VarArr;
        ?? r7;
        ?? r8;
        ?? r9;
        ?? r2;
        String m28851s;
        ArrayList<wwa> arrayList3 = arrayList;
        int i = 0;
        while (true) {
            arrayList2 = this.f3487d;
            int size = arrayList2.size();
            kk2VarArr = null;
            wwa wwaVar = null;
            r7 = this.f3488e;
            r8 = 1;
            if (i >= size) {
                break;
            }
            zwa zwaVar = (zwa) arrayList2.get(i);
            for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                wwa wwaVar2 = arrayList3.get(i2);
                boolean z = wwaVar2.f84129b;
                if ((z && zwaVar.f94482i) || (!zwaVar.f94482i && !z && wwaVar2.f84130c == zwaVar.f94483j)) {
                    wwaVar = arrayList3.get(i2);
                    break;
                }
            }
            if (wwaVar == null) {
                zwaVar.f94484k.m18883J();
                arrayList2.remove(i);
                i--;
                zwaVar.f94474a = -1;
                r7.add(zwaVar);
            }
            i++;
        }
        int i3 = 0;
        while (i3 < arrayList3.size()) {
            wwa wwaVar3 = arrayList3.get(i3);
            for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                zwa zwaVar2 = (zwa) arrayList2.get(i4);
                if (!zwaVar2.f94482i) {
                    if (!wwaVar3.f84129b && zwaVar2.f94483j == wwaVar3.f84130c) {
                        r9 = (zwa) arrayList2.get(i4);
                        break;
                    }
                } else {
                    if (wwaVar3.f84129b) {
                        r9 = (zwa) arrayList2.get(i4);
                        break;
                    }
                }
            }
            r9 = kk2VarArr;
            if (r9 == null) {
                for (int i5 = 0; i5 < r7.size(); i5++) {
                    zwa zwaVar3 = (zwa) r7.get(i5);
                    if (!zwaVar3.f94482i) {
                        if (!wwaVar3.f84129b && zwaVar3.f94483j == wwaVar3.f84130c) {
                            r9 = (zwa) r7.get(i5);
                            break;
                        }
                    } else {
                        if (wwaVar3.f84129b) {
                            r9 = (zwa) r7.get(i5);
                            break;
                        }
                    }
                }
                if (r9 != null) {
                    r7.remove(r9);
                    r9.f94484k.m18881H();
                    arrayList2.add(r9);
                }
            }
            if (r9 == null) {
                r9 = new zwa(this, wwaVar3.f84129b, wwaVar3.f84130c);
                r9.f94477d.m15744f(r8, 0.0f);
                arrayList2.add(r9);
                r9.f94476c.m15744f(r8, (arrayList3.size() - r8) - i3);
            }
            axa axaVar = r9.f94496w;
            bxa bxaVar = axaVar.f3494w;
            r9.f94474a = (arrayList3.size() - r8) - i3;
            long j = wwaVar3.f84131d;
            Paint paint = r9.f94481h;
            r9.f94488o = new m4e(kwa.m14904c1("⭐️".concat(x96.m31717E(j, ',')), 0.85f, kk2VarArr), 12.0f, AbstractC0361gm.m8957r1("fonts/num.otf"));
            boolean z2 = axaVar.f3486c;
            int i6 = bxaVar.f6778l1;
            if (z2) {
                int i7 = (int) j;
                r9.f94479f = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC0361gm.m8796M(16.0f), new int[]{af5.m728b(i6, i7, 4), af5.m728b(i6, i7, 3)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                r9.f94491r = jk2.m13434f(0.5f, af5.m728b(i6, i7, 4), af5.m728b(i6, i7, 3));
                paint.setShader(r9.f94479f);
            } else {
                paint.setShader(null);
                r9.f94491r = -1002750;
                paint.setColor(-1002750);
            }
            Drawable drawable = r9.f94492s;
            if (drawable != null) {
                drawable.setColorFilter(new PorterDuffColorFilter(r9.f94491r, PorterDuff.Mode.SRC_IN));
            }
            if (this.f3486c) {
                int i8 = i3 + 1;
                r9.f94495v = i8;
                r9.f94494u = new m4e(String.valueOf(i8), 10.0f, AbstractC0361gm.m8957r1("fonts/num.otf"));
                if (i8 > 0 && r9.f94492s == null) {
                    Drawable mutate = axaVar.getContext().getResources().getDrawable(R.drawable.filled_stream_crown).mutate();
                    r9.f94492s = mutate;
                    int i9 = r9.f94491r;
                    PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                    mutate.setColorFilter(new PorterDuffColorFilter(i9, mode));
                    Drawable mutate2 = axaVar.getContext().getResources().getDrawable(R.drawable.filled_stream_crown_outline).mutate();
                    r9.f94493t = mutate2;
                    mutate2.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(w7e.f81560b5, bxaVar.f6777k1), mode));
                }
            }
            if (wwaVar3.f84129b) {
                r9.m34338b(this.f3494w.f6790x1);
            } else {
                boolean z3 = wwaVar3.f84128a;
                if (!r9.f94482i && r9.f94489p != z3) {
                    r9.f94489p = z3;
                    if (z3) {
                        r2 = null;
                        m28851s = x96.m31732M0(2131744434, null);
                    } else {
                        r2 = null;
                        m28851s = uc3.m28851s(r9.f94483j);
                    }
                    r9.f94487n = new m4e(m28851s, 12.0f, r2);
                    axaVar.invalidate();
                    i3++;
                    arrayList3 = arrayList;
                    kk2VarArr = r2;
                    r8 = 1;
                }
            }
            r2 = null;
            i3++;
            arrayList3 = arrayList;
            kk2VarArr = r2;
            r8 = 1;
        }
        invalidate();
    }

    @Override // p000.p7e
    public final void updateColors() {
        Drawable drawable;
        ArrayList arrayList = this.f3487d;
        try {
            int m30895u0 = w7e.m30895u0(w7e.f81560b5, this.f3494w.f6777k1);
            this.f3489f.setColor(m30895u0);
            if (this.f3484a == null || m30895u0 != this.f3485b) {
                this.f3485b = m30895u0;
                this.f3484a = new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.SRC_IN);
            }
            for (int i = 0; i < arrayList.size(); i++) {
                zwa zwaVar = (zwa) arrayList.get(i);
                if (zwaVar != null && (drawable = zwaVar.f94493t) != null) {
                    ColorFilter colorFilter = drawable.getColorFilter();
                    PorterDuffColorFilter porterDuffColorFilter = this.f3484a;
                    if (colorFilter != porterDuffColorFilter) {
                        zwaVar.f94493t.setColorFilter(porterDuffColorFilter);
                    }
                }
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
