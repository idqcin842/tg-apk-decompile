package p000;

import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import java.util.ArrayList;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jt3 extends sm3 {

    /* renamed from: N */
    public int f35088N;

    /* renamed from: O */
    public ArrayList f35089O;

    /* renamed from: P */
    public final ArrayList f35090P = new ArrayList();

    /* renamed from: Q */
    public final /* synthetic */ kt3 f35091Q;

    public jt3(kt3 kt3Var) {
        this.f35091Q = kt3Var;
    }

    @Override // p000.sm3
    /* renamed from: a */
    public final void mo6015a(Canvas canvas, long j, int i, int i2, float f) {
        ArrayList arrayList = this.f35089O;
        if (arrayList == null) {
            return;
        }
        boolean z = true;
        boolean z2 = arrayList.size() <= 3 || gba.m8847o() == 0;
        if (!z2) {
            for (int i3 = 0; i3 < this.f35089O.size(); i3++) {
                lt3 lt3Var = (lt3) this.f35089O.get(i3);
                if (lt3Var.f40272e != 0.0f || lt3Var.f40271d != null || lt3Var.getTranslationX() != 0.0f || lt3Var.getTranslationY() != 0.0f || lt3Var.getAlpha() != 1.0f) {
                    break;
                }
            }
        }
        z = z2;
        if (!z) {
            super.mo6015a(canvas, j, i, i2, 1.0f);
            return;
        }
        mo6020i(System.currentTimeMillis());
        mo6018d(canvas, 1.0f);
        m24807k();
    }

    @Override // p000.sm3
    /* renamed from: c */
    public final void mo6017c(Canvas canvas) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f35090P;
            if (i >= arrayList.size()) {
                return;
            }
            lt3 lt3Var = (lt3) arrayList.get(i);
            lt3Var.f40269b.m17979h(canvas, lt3Var.f40268a[this.f67009L]);
            i++;
        }
    }

    @Override // p000.sm3
    /* renamed from: d */
    public final void mo6018d(Canvas canvas, float f) {
        C0135cm c0135cm;
        if (this.f35089O != null) {
            for (int i = 0; i < this.f35089O.size(); i++) {
                lt3 lt3Var = (lt3) this.f35089O.get(i);
                C1098nm c1098nm = lt3Var.f40270c;
                if (c1098nm != null && (c0135cm = (C0135cm) this.f35091Q.f37707E.f71429h1.get(c1098nm.getDocumentId())) != null && c0135cm.f9026k != null && lt3Var.f40269b != null) {
                    c0135cm.setAlpha((int) (lt3Var.getAlpha() * 255.0f * f));
                    float width = ((lt3Var.getWidth() - lt3Var.getPaddingLeft()) - lt3Var.getPaddingRight()) / 2.0f;
                    float height = ((lt3Var.getHeight() - lt3Var.getPaddingTop()) - lt3Var.getPaddingBottom()) / 2.0f;
                    float right = (lt3Var.getRight() + lt3Var.getLeft()) / 2.0f;
                    float paddingTop = lt3Var.getPaddingTop() + height;
                    float f2 = lt3Var.f40272e;
                    float f3 = f2 != 0.0f ? 1.0f * (((1.0f - f2) * 0.2f) + 0.8f) : 1.0f;
                    c0135cm.setBounds((int) (right - ((lt3Var.getScaleX() * width) * f3)), (int) (paddingTop - ((lt3Var.getScaleY() * height) * f3)), (int) ((lt3Var.getScaleX() * width * f3) + right), (int) ((lt3Var.getScaleY() * height * f3) + paddingTop));
                    c0135cm.draw(canvas);
                }
            }
        }
    }

    @Override // p000.sm3
    /* renamed from: g */
    public final void mo6019g() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f35090P;
            if (i >= arrayList.size()) {
                tt3 tt3Var = this.f35091Q.f37707E;
                Pattern pattern = tt3.f71417L1;
                tt3Var.f40346b.invalidate();
                return;
            }
            ((lt3) arrayList.get(i)).f40268a[this.f67009L].m30725c();
            i++;
        }
    }

    @Override // p000.sm3
    /* renamed from: i */
    public final void mo6020i(long j) {
        C0135cm c0135cm;
        PorterDuffColorFilter porterDuffColorFilter;
        tt3 tt3Var = this.f35091Q.f37707E;
        ArrayList arrayList = this.f35090P;
        arrayList.clear();
        for (int i = 0; i < this.f35089O.size(); i++) {
            lt3 lt3Var = (lt3) this.f35089O.get(i);
            C1098nm c1098nm = lt3Var.f40270c;
            xj5[] xj5VarArr = lt3Var.f40268a;
            if (c1098nm != null && (c0135cm = (C0135cm) tt3Var.f71429h1.get(c1098nm.getDocumentId())) != null && c0135cm.f9026k != null) {
                c0135cm.m4244s(j);
                C1581tl c1581tl = c0135cm.f9026k;
                int i2 = this.f67009L;
                xj5 m17955Q = c1581tl.m17955Q(xj5VarArr[i2], i2);
                xj5VarArr[i2] = m17955Q;
                m17955Q.f83955c = j;
                c0135cm.setAlpha(zk7.f90703d4);
                Rect rect = AbstractC1097nl.f46077Q;
                rect.set(lt3Var.getPaddingLeft() + lt3Var.getLeft(), lt3Var.getPaddingTop(), lt3Var.getRight() - lt3Var.getPaddingRight(), lt3Var.getMeasuredHeight() - lt3Var.getPaddingBottom());
                xj5VarArr[i2].m30726d(rect);
                int m9653w0 = gkb.m9653w0(gkb.f23207G6, tt3Var.f40306H0);
                if (m9653w0 != tt3Var.f71428K1 || (porterDuffColorFilter = tt3Var.f71427J1) == null) {
                    tt3Var.f71428K1 = m9653w0;
                    porterDuffColorFilter = new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.SRC_IN);
                    tt3Var.f71427J1 = porterDuffColorFilter;
                }
                c0135cm.setColorFilter(porterDuffColorFilter);
                lt3Var.f40269b = c0135cm.f9026k;
                arrayList.add(lt3Var);
            }
        }
    }
}
