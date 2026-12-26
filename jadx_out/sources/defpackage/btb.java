package defpackage;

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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class btb extends g49 {
    public int c;
    public boolean d;
    public int e;
    public int f;
    public int h;
    public int n;
    public final /* synthetic */ etb r;

    public btb(etb etbVar) {
        this.r = etbVar;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.b() >= this.f && j59Var.b() < this.h;
    }

    public final void E() {
        this.e = -1;
        this.f = -1;
        this.h = -1;
        this.n = -1;
        this.c = 2;
        this.d = true;
        ArrayList arrayList = this.r.f;
        if (arrayList.isEmpty()) {
            return;
        }
        int i = this.c;
        int i2 = i + 1;
        this.e = i;
        int i3 = i + 2;
        this.c = i3;
        this.f = i2;
        int size = (arrayList.size() - 1) + i3;
        this.h = size;
        this.c = size + 1;
        this.n = size;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.c;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == this.d) {
            return 2;
        }
        if (i == this.e) {
            return 3;
        }
        return i == this.n ? 5 : 4;
    }

    @Override // defpackage.m49
    public final void f() {
        E();
        super.f();
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        View view = j59Var.a;
        int i2 = this.e;
        etb etbVar = this.r;
        if (i < i2 || i2 <= 0) {
            view.setAlpha(1.0f);
        } else {
            view.setAlpha(etbVar.F);
        }
        if (d(i) == 4) {
            n95 n95Var = (n95) view;
            TLRPC.Chat chat = (TLRPC.Chat) etbVar.f.get(i - this.f);
            n95Var.e(chat, chat.title, (String) etbVar.h.get(i - this.f), i != this.h - 1);
            n95Var.c(etbVar.x.contains(Long.valueOf(chat.id)), false);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        if (i == 1) {
            Context context = viewGroup.getContext();
            ftb ftbVar = new ftb(context);
            ImageView imageView = new ImageView(context);
            int i2 = gkb.m9;
            elb.r(imageView, i2, null, PorterDuff.Mode.MULTIPLY);
            TextView textView = new TextView(context);
            op2.s(textView, i2, null, 1, 20.0f);
            textView.setGravity(17);
            ftbVar.addView(textView, ame.d(-1, -2.0f, 51, 52.0f, 75.0f, 52.0f, 0.0f));
            TextView textView2 = new TextView(context);
            ftbVar.a = textView2;
            elb.W(textView2, gkb.g9, null);
            textView2.setTextSize(1, 14.0f);
            textView2.setGravity(17);
            ftbVar.addView(textView2, ame.d(-1, -2.0f, 51, 36.0f, 110.0f, 36.0f, 0.0f));
            TextPaint textPaint = new TextPaint(1);
            textPaint.setColor(-1);
            textPaint.setTextSize(nl.M(12.0f));
            textPaint.setTypeface(nl.o());
            z41 z41Var = new z41(context, new Paint(1), textPaint);
            z41Var.setWillNotDraw(false);
            z41Var.addView(imageView, ame.e(-2, -2, 1));
            ftbVar.addView(z41Var, ame.d(-2, -2.0f, 49, 0.0f, 12.0f, 0.0f, 6.0f));
            textView.setText(s76.M0(2131743569, null));
            imageView.setImageResource(R.drawable.groups_limit1);
            etb etbVar = this.r;
            etbVar.y = ftbVar;
            int i3 = etbVar.H;
            etbVar.y.setMessageText(i3 == 0 ? s76.M0(2131743566, null) : i3 == 1 ? s76.M0(2131743567, null) : s76.M0(2131743568, null));
            v49 v49Var = new v49(-1, -2);
            ((ViewGroup.MarginLayoutParams) v49Var).bottomMargin = nl.M(16.0f);
            ((ViewGroup.MarginLayoutParams) v49Var).topMargin = nl.M(23.0f);
            etbVar.y.setLayoutParams(v49Var);
            view = ftbVar;
        } else if (i == 2) {
            y8a y8aVar = new y8a(viewGroup.getContext(), (ug9) null);
            Drawable X0 = gkb.X0(viewGroup.getContext(), R.drawable.greydivider, gkb.b7);
            int i4 = gkb.a7;
            ColorDrawable colorDrawable = new ColorDrawable(gkb.x0(null, i4, false));
            jk2 jk2Var = new jk2(colorDrawable, X0);
            jk2Var.x = true;
            y8aVar.setBackground(jk2Var);
            elb.w(y8aVar, colorDrawable, i4, null, PorterDuff.Mode.SRC_IN);
            view = y8aVar;
        } else if (i != 3) {
            view = i != 5 ? new n95(viewGroup.getContext(), 1, 0, false) : new cy3(viewGroup.getContext(), nl.M(12.0f));
        } else {
            yb5 yb5Var = new yb5(viewGroup.getContext(), gkb.L6, 21, 8, false, null);
            yb5Var.setHeight(54);
            yb5Var.setText(s76.M0(2131748957, null));
            view = yb5Var;
        }
        return new r39(view);
    }
}
