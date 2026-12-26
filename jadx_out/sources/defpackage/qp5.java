package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qp5 extends g49 {
    public ArrayList c = new ArrayList();
    public ArrayList d = new ArrayList();
    public final gt9 e;
    public int f;
    public Runnable h;
    public final /* synthetic */ up5 n;

    public qp5(up5 up5Var) {
        this.n = up5Var;
        gt9 gt9Var = new gt9(false);
        this.e = gt9Var;
        gt9Var.a = new yw4((Object) this, (byte) 12);
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f == 1;
    }

    @Override // defpackage.m49
    public final int b() {
        int size = this.c.size();
        gt9 gt9Var = this.e;
        int size2 = gt9Var.d.size();
        int size3 = gt9Var.e.size();
        int i = size + size2;
        if (size3 != 0) {
            i += size3 + 1;
        }
        int i2 = i + 2;
        this.f = i2;
        return i2;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == this.f - 1) {
            return 4;
        }
        return i + (-1) == this.e.d.size() + this.c.size() ? 0 : 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0095, code lost:
    
        if (r13.toString().startsWith("@" + r6) == false) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ec  */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r12, int r13) {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qp5.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        Context context = viewGroup.getContext();
        if (i == 1) {
            view = new n95(context, 1, 0, false);
        } else if (i == 2) {
            view = new rb((byte) 18, context, this);
        } else if (i != 4) {
            l95 l95Var = new l95(context);
            elb.h(gkb.e7, null, l95Var);
            Drawable drawable = l95Var.getResources().getDrawable(R.drawable.shadowdown);
            l95Var.a = drawable;
            elb.w(l95Var, drawable, gkb.Oi, null, PorterDuff.Mode.MULTIPLY);
            TextView textView = new TextView(l95Var.getContext());
            l95Var.b = textView;
            op2.r(textView, 1, 14.0f);
            elb.W(textView, gkb.Pi, null);
            textView.setGravity((s76.a0 ? 5 : 3) | 16);
            l95Var.addView(textView, ame.d(-1, -1.0f, (s76.a0 ? 5 : 3) | 48, 16.0f, 0.0f, 16.0f, 0.0f));
            view = l95Var;
        } else {
            view = new View(context);
        }
        return new r39(view);
    }
}
