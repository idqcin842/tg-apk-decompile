package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gx6 extends LinearLayout {
    public final qb0 a;
    public final vb b;
    public final TextView c;
    public final e90 d;
    public final ckb e;
    public Drawable f;
    public boolean h;
    public boolean n;

    public gx6(Context context, ckb ckbVar) {
        super(context);
        this.h = false;
        this.e = ckbVar;
        setOrientation(0);
        e90 e90Var = new e90((ckb) null);
        this.d = e90Var;
        e90Var.s(nl.M(18.0f));
        qb0 qb0Var = new qb0(context);
        this.a = qb0Var;
        qb0Var.setRoundRadius(nl.M(14.0f));
        addView(qb0Var, ame.k(8.0f, 4.0f, 0.0f, 0.0f, 28, 28));
        vb vbVar = new vb(context, (byte) 26);
        this.b = vbVar;
        elb.W(vbVar, gkb.G6, ckbVar);
        vbVar.setTextSize(1, 15.0f);
        vbVar.setSingleLine(true);
        vbVar.setGravity(3);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        vbVar.setEllipsize(truncateAt);
        addView(vbVar, ame.t(-2, -2, 16, 12, 0, 0, 0));
        TextView textView = new TextView(context);
        this.c = textView;
        elb.W(textView, gkb.A6, ckbVar);
        textView.setTextSize(1, 15.0f);
        textView.setSingleLine(true);
        textView.setGravity(3);
        textView.setEllipsize(truncateAt);
        addView(textView, ame.t(-2, -2, 16, 12, 0, 8, 0));
    }

    public final void a() {
        this.b.setPadding(0, 0, 0, 0);
        Drawable drawable = this.f;
        if (drawable != null) {
            if (drawable instanceof cm) {
                ((cm) drawable).o(this);
            }
            this.f = null;
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        Drawable drawable = this.f;
        if (drawable != null) {
            int M = nl.M(drawable instanceof cm ? 24.0f : 20.0f);
            int M2 = nl.M(this.f instanceof cm ? -2.0f : 0.0f);
            Drawable drawable2 = this.f;
            vb vbVar = this.b;
            drawable2.setBounds(vbVar.getLeft() + M2, ((vbVar.getBottom() + vbVar.getTop()) - M) / 2, vbVar.getLeft() + M2 + M, ((vbVar.getBottom() + vbVar.getTop()) + M) / 2);
            Drawable drawable3 = this.f;
            if (drawable3 instanceof cm) {
                ((cm) drawable3).p(System.currentTimeMillis());
            }
            this.f.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.b.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.n = true;
        Drawable drawable = this.f;
        if (drawable instanceof cm) {
            ((cm) drawable).b(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.n = false;
        Drawable drawable = this.f;
        if (drawable instanceof cm) {
            ((cm) drawable).o(this);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.h) {
            canvas.drawLine(nl.M(52.0f), getHeight() - 1, getWidth() - nl.M(8.0f), getHeight() - 1, gkb.j0);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(36.0f), TLObject.FLAG_30));
    }

    public void setChat(TLRPC.Chat chat) {
        a();
        vb vbVar = this.b;
        TextView textView = this.c;
        qb0 qb0Var = this.a;
        if (chat == null) {
            vbVar.setText("");
            textView.setText("");
            qb0Var.setImageDrawable(null);
            return;
        }
        e90 e90Var = this.d;
        e90Var.p(chat);
        TLRPC.ChatPhoto chatPhoto = chat.photo;
        if (chatPhoto == null || chatPhoto.photo_small == null) {
            qb0Var.setImageDrawable(e90Var);
        } else {
            qb0Var.g(chat, e90Var);
        }
        vbVar.setText(chat.title);
        String K = ha2.K(chat, false);
        if (K != null) {
            textView.setText("@".concat(K));
        } else {
            textView.setText("");
        }
        qb0Var.setVisibility(0);
        textView.setVisibility(0);
    }

    public void setDivider(boolean z) {
        if (z != this.h) {
            this.h = z;
            setWillNotDraw(!z);
            invalidate();
        }
    }

    public void setEmojiSuggestion(do6 do6Var) {
        this.a.setVisibility(4);
        this.c.setVisibility(4);
        String str = do6Var.a;
        if (str == null || !str.startsWith("animated_")) {
            this.f = xq3.g(do6Var.a);
        } else {
            try {
                Drawable drawable = this.f;
                if (drawable instanceof cm) {
                    ((cm) drawable).o(this);
                    this.f = null;
                }
                cm m = cm.m(e7c.t0, Long.parseLong(do6Var.a.substring(9)), null, 0);
                this.f = m;
                if (this.n) {
                    m.b(this);
                }
            } catch (Exception unused) {
                this.f = xq3.g(do6Var.a);
            }
        }
        Drawable drawable2 = this.f;
        vb vbVar = this.b;
        if (drawable2 != null) {
            vbVar.setPadding(nl.M(22.0f), 0, 0, 0);
            StringBuilder sb = new StringBuilder();
            sb.append(":  ");
            sb.append(do6Var.b);
            vbVar.setText(sb);
            return;
        }
        vbVar.setPadding(0, 0, 0, 0);
        StringBuilder sb2 = new StringBuilder();
        sb2.append(do6Var.a);
        sb2.append(":  ");
        sb2.append(do6Var.b);
        vbVar.setText(sb2);
    }

    public void setIsDarkTheme(boolean z) {
        TextView textView = this.c;
        vb vbVar = this.b;
        if (z) {
            elb.q(vbVar);
            elb.q(textView);
            vbVar.setTextColor(-1);
            textView.setTextColor(-4473925);
            return;
        }
        int i = gkb.G6;
        ckb ckbVar = this.e;
        elb.W(vbVar, i, ckbVar);
        elb.W(textView, gkb.A6, ckbVar);
    }

    public void setText(String str) {
        a();
        this.a.setVisibility(4);
        this.c.setVisibility(4);
        this.b.setText(str);
    }

    public void setUser(TLRPC.User user) {
        a();
        vb vbVar = this.b;
        TextView textView = this.c;
        qb0 qb0Var = this.a;
        if (user == null) {
            vbVar.setText("");
            textView.setText("");
            qb0Var.setImageDrawable(null);
            return;
        }
        e90 e90Var = this.d;
        e90Var.q(user);
        TLRPC.UserProfilePhoto userProfilePhoto = user.photo;
        if (userProfilePhoto == null || userProfilePhoto.photo_small == null) {
            qb0Var.setImageDrawable(e90Var);
        } else {
            qb0Var.g(user, e90Var);
        }
        vbVar.setText(r7c.r(user));
        if (r7c.p(user) != null) {
            textView.setText("@" + r7c.p(user));
        } else {
            textView.setText("");
        }
        qb0Var.setVisibility(0);
        textView.setVisibility(0);
    }
}
