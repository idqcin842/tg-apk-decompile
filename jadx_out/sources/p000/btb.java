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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class btb extends g49 {

    /* renamed from: c */
    public int f6729c;

    /* renamed from: d */
    public boolean f6730d;

    /* renamed from: e */
    public int f6731e;

    /* renamed from: f */
    public int f6732f;

    /* renamed from: h */
    public int f6733h;

    /* renamed from: n */
    public int f6734n;

    /* renamed from: r */
    public final /* synthetic */ etb f6735r;

    public btb(etb etbVar) {
        this.f6735r = etbVar;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.m13006b() >= this.f6732f && j59Var.m13006b() < this.f6733h;
    }

    /* renamed from: E */
    public final void m3248E() {
        this.f6731e = -1;
        this.f6732f = -1;
        this.f6733h = -1;
        this.f6734n = -1;
        this.f6729c = 2;
        this.f6730d = true;
        ArrayList arrayList = this.f6735r.f16299f;
        if (arrayList.isEmpty()) {
            return;
        }
        int i = this.f6729c;
        int i2 = i + 1;
        this.f6731e = i;
        int i3 = i + 2;
        this.f6729c = i3;
        this.f6732f = i2;
        int size = (arrayList.size() - 1) + i3;
        this.f6733h = size;
        this.f6729c = size + 1;
        this.f6734n = size;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f6729c;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == this.f6730d) {
            return 2;
        }
        if (i == this.f6731e) {
            return 3;
        }
        return i == this.f6734n ? 5 : 4;
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        m3248E();
        super.mo2207f();
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        View view = j59Var.f33188a;
        int i2 = this.f6731e;
        etb etbVar = this.f6735r;
        if (i < i2 || i2 <= 0) {
            view.setAlpha(1.0f);
        } else {
            view.setAlpha(etbVar.f16283F);
        }
        if (mo409d(i) == 4) {
            n95 n95Var = (n95) view;
            TLRPC.Chat chat = (TLRPC.Chat) etbVar.f16299f.get(i - this.f6732f);
            n95Var.m16190e(chat, chat.title, (String) etbVar.f16300h.get(i - this.f6732f), i != this.f6733h - 1);
            n95Var.m16188c(etbVar.f16305x.contains(Long.valueOf(chat.f50260id)), false);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        if (i == 1) {
            Context context = viewGroup.getContext();
            ftb ftbVar = new ftb(context);
            ImageView imageView = new ImageView(context);
            int i2 = gkb.f23959m9;
            elb.m6717r(imageView, i2, null, PorterDuff.Mode.MULTIPLY);
            TextView textView = new TextView(context);
            op2.m17886s(textView, i2, null, 1, 20.0f);
            textView.setGravity(17);
            ftbVar.addView(textView, ame.m1237d(-1, -2.0f, 51, 52.0f, 75.0f, 52.0f, 0.0f));
            TextView textView2 = new TextView(context);
            ftbVar.f19607a = textView2;
            elb.m6694W(textView2, gkb.f23816g9, null);
            textView2.setTextSize(1, 14.0f);
            textView2.setGravity(17);
            ftbVar.addView(textView2, ame.m1237d(-1, -2.0f, 51, 36.0f, 110.0f, 36.0f, 0.0f));
            TextPaint textPaint = new TextPaint(1);
            textPaint.setColor(-1);
            textPaint.setTextSize(AbstractC1097nl.m16645M(12.0f));
            textPaint.setTypeface(AbstractC1097nl.m16785o());
            z41 z41Var = new z41(context, new Paint(1), textPaint);
            z41Var.setWillNotDraw(false);
            z41Var.addView(imageView, ame.m1238e(-2, -2, 1));
            ftbVar.addView(z41Var, ame.m1237d(-2, -2.0f, 49, 0.0f, 12.0f, 0.0f, 6.0f));
            textView.setText(s76.m24195M0(2131743569, null));
            imageView.setImageResource(R.drawable.groups_limit1);
            etb etbVar = this.f6735r;
            etbVar.f16306y = ftbVar;
            int i3 = etbVar.f16285H;
            etbVar.f16306y.setMessageText(i3 == 0 ? s76.m24195M0(2131743566, null) : i3 == 1 ? s76.m24195M0(2131743567, null) : s76.m24195M0(2131743568, null));
            v49 v49Var = new v49(-1, -2);
            ((ViewGroup.MarginLayoutParams) v49Var).bottomMargin = AbstractC1097nl.m16645M(16.0f);
            ((ViewGroup.MarginLayoutParams) v49Var).topMargin = AbstractC1097nl.m16645M(23.0f);
            etbVar.f16306y.setLayoutParams(v49Var);
            view = ftbVar;
        } else if (i == 2) {
            y8a y8aVar = new y8a(viewGroup.getContext(), (ug9) null);
            Drawable m9581X0 = gkb.m9581X0(viewGroup.getContext(), R.drawable.greydivider, gkb.f23694b7);
            int i4 = gkb.f23670a7;
            ColorDrawable colorDrawable = new ColorDrawable(gkb.m9656x0(null, i4, false));
            jk2 jk2Var = new jk2(colorDrawable, m9581X0);
            jk2Var.f34400x = true;
            y8aVar.setBackground(jk2Var);
            elb.m6722w(y8aVar, colorDrawable, i4, null, PorterDuff.Mode.SRC_IN);
            view = y8aVar;
        } else if (i != 3) {
            view = i != 5 ? new n95(viewGroup.getContext(), 1, 0, false) : new cy3(viewGroup.getContext(), AbstractC1097nl.m16645M(12.0f));
        } else {
            yb5 yb5Var = new yb5(viewGroup.getContext(), gkb.f23324L6, 21, 8, false, null);
            yb5Var.setHeight(54);
            yb5Var.setText(s76.m24195M0(2131748957, null));
            view = yb5Var;
        }
        return new r39(view);
    }
}
