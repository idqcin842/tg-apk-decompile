package p000;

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

    /* renamed from: a */
    public final qb0 f25241a;

    /* renamed from: b */
    public final C1645vb f25242b;

    /* renamed from: c */
    public final TextView f25243c;

    /* renamed from: d */
    public final e90 f25244d;

    /* renamed from: e */
    public final ckb f25245e;

    /* renamed from: f */
    public Drawable f25246f;

    /* renamed from: h */
    public boolean f25247h;

    /* renamed from: n */
    public boolean f25248n;

    public gx6(Context context, ckb ckbVar) {
        super(context);
        this.f25247h = false;
        this.f25245e = ckbVar;
        setOrientation(0);
        e90 e90Var = new e90((ckb) null);
        this.f25244d = e90Var;
        e90Var.m6268s(AbstractC1097nl.m16645M(18.0f));
        qb0 qb0Var = new qb0(context);
        this.f25241a = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(14.0f));
        addView(qb0Var, ame.m1244k(8.0f, 4.0f, 0.0f, 0.0f, 28, 28));
        C1645vb c1645vb = new C1645vb(context, (byte) 26);
        this.f25242b = c1645vb;
        elb.m6694W(c1645vb, gkb.f23207G6, ckbVar);
        c1645vb.setTextSize(1, 15.0f);
        c1645vb.setSingleLine(true);
        c1645vb.setGravity(3);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        c1645vb.setEllipsize(truncateAt);
        addView(c1645vb, ame.m1253t(-2, -2, 16, 12, 0, 0, 0));
        TextView textView = new TextView(context);
        this.f25243c = textView;
        elb.m6694W(textView, gkb.f23063A6, ckbVar);
        textView.setTextSize(1, 15.0f);
        textView.setSingleLine(true);
        textView.setGravity(3);
        textView.setEllipsize(truncateAt);
        addView(textView, ame.m1253t(-2, -2, 16, 12, 0, 8, 0));
    }

    /* renamed from: a */
    public final void m9914a() {
        this.f25242b.setPadding(0, 0, 0, 0);
        Drawable drawable = this.f25246f;
        if (drawable != null) {
            if (drawable instanceof C0135cm) {
                ((C0135cm) drawable).m4241o(this);
            }
            this.f25246f = null;
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        Drawable drawable = this.f25246f;
        if (drawable != null) {
            int m16645M = AbstractC1097nl.m16645M(drawable instanceof C0135cm ? 24.0f : 20.0f);
            int m16645M2 = AbstractC1097nl.m16645M(this.f25246f instanceof C0135cm ? -2.0f : 0.0f);
            Drawable drawable2 = this.f25246f;
            C1645vb c1645vb = this.f25242b;
            drawable2.setBounds(c1645vb.getLeft() + m16645M2, ((c1645vb.getBottom() + c1645vb.getTop()) - m16645M) / 2, c1645vb.getLeft() + m16645M2 + m16645M, ((c1645vb.getBottom() + c1645vb.getTop()) + m16645M) / 2);
            Drawable drawable3 = this.f25246f;
            if (drawable3 instanceof C0135cm) {
                ((C0135cm) drawable3).m4242p(System.currentTimeMillis());
            }
            this.f25246f.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f25242b.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f25248n = true;
        Drawable drawable = this.f25246f;
        if (drawable instanceof C0135cm) {
            ((C0135cm) drawable).m4233b(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f25248n = false;
        Drawable drawable = this.f25246f;
        if (drawable instanceof C0135cm) {
            ((C0135cm) drawable).m4241o(this);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f25247h) {
            canvas.drawLine(AbstractC1097nl.m16645M(52.0f), getHeight() - 1, getWidth() - AbstractC1097nl.m16645M(8.0f), getHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(36.0f), TLObject.FLAG_30));
    }

    public void setChat(TLRPC.Chat chat) {
        m9914a();
        C1645vb c1645vb = this.f25242b;
        TextView textView = this.f25243c;
        qb0 qb0Var = this.f25241a;
        if (chat == null) {
            c1645vb.setText("");
            textView.setText("");
            qb0Var.setImageDrawable(null);
            return;
        }
        e90 e90Var = this.f25244d;
        e90Var.m6265p(chat);
        TLRPC.ChatPhoto chatPhoto = chat.photo;
        if (chatPhoto == null || chatPhoto.photo_small == null) {
            qb0Var.setImageDrawable(e90Var);
        } else {
            qb0Var.m22579g(chat, e90Var);
        }
        c1645vb.setText(chat.title);
        String m10338K = ha2.m10338K(chat, false);
        if (m10338K != null) {
            textView.setText("@".concat(m10338K));
        } else {
            textView.setText("");
        }
        qb0Var.setVisibility(0);
        textView.setVisibility(0);
    }

    public void setDivider(boolean z) {
        if (z != this.f25247h) {
            this.f25247h = z;
            setWillNotDraw(!z);
            invalidate();
        }
    }

    public void setEmojiSuggestion(do6 do6Var) {
        this.f25241a.setVisibility(4);
        this.f25243c.setVisibility(4);
        String str = do6Var.f13282a;
        if (str == null || !str.startsWith("animated_")) {
            this.f25246f = xq3.m30924g(do6Var.f13282a);
        } else {
            try {
                Drawable drawable = this.f25246f;
                if (drawable instanceof C0135cm) {
                    ((C0135cm) drawable).m4241o(this);
                    this.f25246f = null;
                }
                C0135cm m4228m = C0135cm.m4228m(e7c.f14729t0, Long.parseLong(do6Var.f13282a.substring(9)), null, 0);
                this.f25246f = m4228m;
                if (this.f25248n) {
                    m4228m.m4233b(this);
                }
            } catch (Exception unused) {
                this.f25246f = xq3.m30924g(do6Var.f13282a);
            }
        }
        Drawable drawable2 = this.f25246f;
        C1645vb c1645vb = this.f25242b;
        if (drawable2 != null) {
            c1645vb.setPadding(AbstractC1097nl.m16645M(22.0f), 0, 0, 0);
            StringBuilder sb = new StringBuilder();
            sb.append(":  ");
            sb.append(do6Var.f13283b);
            c1645vb.setText(sb);
            return;
        }
        c1645vb.setPadding(0, 0, 0, 0);
        StringBuilder sb2 = new StringBuilder();
        sb2.append(do6Var.f13282a);
        sb2.append(":  ");
        sb2.append(do6Var.f13283b);
        c1645vb.setText(sb2);
    }

    public void setIsDarkTheme(boolean z) {
        TextView textView = this.f25243c;
        C1645vb c1645vb = this.f25242b;
        if (z) {
            elb.m6716q(c1645vb);
            elb.m6716q(textView);
            c1645vb.setTextColor(-1);
            textView.setTextColor(-4473925);
            return;
        }
        int i = gkb.f23207G6;
        ckb ckbVar = this.f25245e;
        elb.m6694W(c1645vb, i, ckbVar);
        elb.m6694W(textView, gkb.f23063A6, ckbVar);
    }

    public void setText(String str) {
        m9914a();
        this.f25241a.setVisibility(4);
        this.f25243c.setVisibility(4);
        this.f25242b.setText(str);
    }

    public void setUser(TLRPC.User user) {
        m9914a();
        C1645vb c1645vb = this.f25242b;
        TextView textView = this.f25243c;
        qb0 qb0Var = this.f25241a;
        if (user == null) {
            c1645vb.setText("");
            textView.setText("");
            qb0Var.setImageDrawable(null);
            return;
        }
        e90 e90Var = this.f25244d;
        e90Var.m6266q(user);
        TLRPC.UserProfilePhoto userProfilePhoto = user.photo;
        if (userProfilePhoto == null || userProfilePhoto.photo_small == null) {
            qb0Var.setImageDrawable(e90Var);
        } else {
            qb0Var.m22579g(user, e90Var);
        }
        c1645vb.setText(r7c.m23393r(user));
        if (r7c.m23391p(user) != null) {
            textView.setText("@" + r7c.m23391p(user));
        } else {
            textView.setText("");
        }
        qb0Var.setVisibility(0);
        textView.setVisibility(0);
    }
}
