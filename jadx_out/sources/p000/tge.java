package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tge extends n59 {

    /* renamed from: c */
    public int f72217c;

    /* renamed from: d */
    public boolean f72218d;

    /* renamed from: e */
    public int f72219e;

    /* renamed from: f */
    public int f72220f;

    /* renamed from: h */
    public int f72221h;

    /* renamed from: n */
    public int f72222n;

    /* renamed from: r */
    public final /* synthetic */ vge f72223r;

    public tge(vge vgeVar) {
        this.f72223r = vgeVar;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return o69Var.m18322b() >= this.f72220f && o69Var.m18322b() < this.f72221h;
    }

    /* renamed from: E */
    public final void m27839E() {
        this.f72219e = -1;
        this.f72220f = -1;
        this.f72221h = -1;
        this.f72222n = -1;
        this.f72217c = 2;
        this.f72218d = true;
        ArrayList arrayList = this.f72223r.f78957f;
        if (arrayList.isEmpty()) {
            return;
        }
        int i = this.f72217c;
        int i2 = i + 1;
        this.f72219e = i;
        int i3 = i + 2;
        this.f72217c = i3;
        this.f72220f = i2;
        int size = (arrayList.size() - 1) + i3;
        this.f72221h = size;
        this.f72217c = size + 1;
        this.f72222n = size;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f72217c;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == this.f72218d) {
            return 2;
        }
        if (i == this.f72219e) {
            return 3;
        }
        return i == this.f72222n ? 5 : 4;
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        m27839E();
        super.mo801f();
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        View view = o69Var.f49577a;
        int i2 = this.f72219e;
        vge vgeVar = this.f72223r;
        if (i < i2 || i2 <= 0) {
            view.setAlpha(1.0f);
        } else {
            view.setAlpha(vgeVar.f78941I);
        }
        if (mo92d(i) == 4) {
            zb5 zb5Var = (zb5) view;
            kjb kjbVar = (kjb) vgeVar.f78957f.get(i - this.f72220f);
            zb5Var.m33957e(kjbVar, kjbVar.title, (String) vgeVar.f78958h.get(i - this.f72220f), i != this.f72221h - 1);
            zb5Var.m33955c(vgeVar.f78963x.contains(Long.valueOf(kjbVar.f37727id)), false);
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        if (i == 1) {
            Context context = viewGroup.getContext();
            wge wgeVar = new wge(context);
            ImageView imageView = new ImageView(context);
            int i2 = w7e.f81684g9;
            z8e.m33910r(imageView, i2, null, PorterDuff.Mode.MULTIPLY);
            TextView textView = new TextView(context);
            hb4.m10341x(textView, i2, null, 1, 20.0f);
            textView.setGravity(17);
            wgeVar.addView(textView, zch.m33988d(-1, -2.0f, 51, 52.0f, 75.0f, 52.0f, 0.0f));
            TextView textView2 = new TextView(context);
            wgeVar.f82861a = textView2;
            z8e.m33887W(textView2, w7e.f81540a9, null);
            textView2.setTextSize(1, 14.0f);
            textView2.setGravity(17);
            wgeVar.addView(textView2, zch.m33988d(-1, -2.0f, 51, 36.0f, 110.0f, 36.0f, 0.0f));
            TextPaint textPaint = new TextPaint(1);
            textPaint.setColor(-1);
            textPaint.setTextSize(AbstractC0361gm.m8796M(12.0f));
            textPaint.setTypeface(AbstractC0361gm.m8940o());
            q51 q51Var = new q51(context, new Paint(1), textPaint);
            q51Var.setWillNotDraw(false);
            q51Var.addView(imageView, zch.m33989e(-2, -2, 1));
            wgeVar.addView(q51Var, zch.m33988d(-2, -2.0f, 49, 0.0f, 12.0f, 0.0f, 6.0f));
            textView.setText(x96.m31732M0(2131743421, null));
            imageView.setImageResource(R.drawable.groups_limit1);
            vge vgeVar = this.f72223r;
            vgeVar.f78964y = wgeVar;
            int i3 = vgeVar.f78943K;
            vgeVar.f78964y.setMessageText(i3 == 0 ? x96.m31732M0(2131743418, null) : i3 == 1 ? x96.m31732M0(2131743419, null) : x96.m31732M0(2131743420, null));
            a69 a69Var = new a69(-1, -2);
            ((ViewGroup.MarginLayoutParams) a69Var).bottomMargin = AbstractC0361gm.m8796M(16.0f);
            ((ViewGroup.MarginLayoutParams) a69Var).topMargin = AbstractC0361gm.m8796M(23.0f);
            vgeVar.f78964y.setLayoutParams(a69Var);
            view = wgeVar;
        } else if (i == 2) {
            y9a y9aVar = new y9a(viewGroup.getContext(), (kx8) null);
            Drawable m30831Y0 = w7e.m30831Y0(viewGroup.getContext(), R.drawable.greydivider, w7e.f81422V6);
            int i4 = w7e.f81399U6;
            ColorDrawable colorDrawable = new ColorDrawable(w7e.m30898v0(null, i4, false));
            nk2 nk2Var = new nk2(colorDrawable, m30831Y0);
            nk2Var.f47275x = true;
            y9aVar.setBackground(nk2Var);
            z8e.m33915w(y9aVar, colorDrawable, i4, null, PorterDuff.Mode.SRC_IN);
            view = y9aVar;
        } else if (i != 3) {
            view = i != 5 ? new zb5(viewGroup.getContext(), 1, 0, false) : new gz3(viewGroup.getContext(), AbstractC0361gm.m8796M(12.0f));
        } else {
            ie5 ie5Var = new ie5(viewGroup.getContext(), w7e.f81054F6, 21, 8, false, null);
            ie5Var.setHeight(54);
            ie5Var.setText(x96.m31732M0(2131748852, null));
            view = ie5Var;
        }
        return new y49(view);
    }
}
