package p000;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ttb extends LinearLayout implements zjb {

    /* renamed from: a */
    public final ckb f71514a;

    /* renamed from: b */
    public final qb0 f71515b;

    /* renamed from: c */
    public final u26 f71516c;

    /* renamed from: d */
    public final u26 f71517d;

    /* renamed from: e */
    public int f71518e;

    /* renamed from: f */
    public int f71519f;

    public ttb(Context context, ckb ckbVar) {
        super(context);
        this.f71518e = 90;
        this.f71514a = ckbVar;
        setOrientation(1);
        qb0 qb0Var = new qb0(context);
        this.f71515b = qb0Var;
        qb0Var.getImageReceiver().m17952N(1);
        qb0Var.getImageReceiver().m17951M(1);
        qb0Var.setOnClickListener(new ofa(this, (byte) 24));
        addView(qb0Var, ame.m1253t(90, 90, 17, 0, 9, 0, 9));
        u26 u26Var = new u26(context, null);
        this.f71516c = u26Var;
        u26Var.setTextSize(1, 20.0f);
        u26Var.setGravity(17);
        u26Var.setTypeface(AbstractC1097nl.m16785o());
        u26Var.setTextAlignment(4);
        addView(u26Var, ame.m1253t(-1, -2, 17, 48, 0, 48, 10));
        u26 u26Var2 = new u26(context, null);
        this.f71517d = u26Var2;
        u26Var2.setTextSize(1, 14.0f);
        u26Var2.setGravity(17);
        u26Var2.setTextAlignment(4);
        addView(u26Var2, ame.m1253t(-1, -2, 17, 48, 0, 48, 17));
        updateColors();
    }

    /* renamed from: a */
    public final void m26150a(CharSequence charSequence, CharSequence charSequence2) {
        u26 u26Var = this.f71516c;
        u26Var.setText(charSequence);
        u26Var.setVisibility(0);
        u26 u26Var2 = this.f71517d;
        u26Var2.setText(charSequence2);
        u26Var2.setMaxWidth(xc5.m30423a(charSequence2, u26Var2.getPaint()));
        u26Var2.requestLayout();
        updateColors();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23606Xc));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setEmoji(int i) {
        if (this.f71519f != i) {
            this.f71519f = i;
            hz8 hz8Var = new hz8(i, AbstractC1097nl.m16645M(90.0f), AbstractC1097nl.m16645M(90.0f));
            qb0 qb0Var = this.f71515b;
            qb0Var.setImageDrawable(hz8Var);
            qb0Var.getImageReceiver().m17951M(2);
        }
    }

    public void setEmojiSize(int i) {
        if (this.f71518e != i) {
            this.f71518e = i;
            updateColors();
        }
    }

    public void setEmojiStatic(int i) {
        if (this.f71519f != i) {
            qb0 qb0Var = this.f71515b;
            qb0Var.m22576c();
            this.f71519f = i;
            qb0Var.setImageResource(i);
        }
    }

    public void setText(CharSequence charSequence) {
        this.f71516c.setVisibility(8);
        u26 u26Var = this.f71517d;
        u26Var.setText(charSequence);
        u26Var.setMaxWidth(xc5.m30423a(charSequence, u26Var.getPaint()));
        u26Var.requestLayout();
        updateColors();
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = gkb.f23207G6;
        ckb ckbVar = this.f71514a;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        u26 u26Var = this.f71516c;
        u26Var.setTextColor(m9653w0);
        int i2 = gkb.f23606Xc;
        u26Var.setLinkTextColor(gkb.m9653w0(i2, ckbVar));
        if (u26Var.getVisibility() != 0) {
            i = gkb.f23087B6;
        }
        int m9653w02 = gkb.m9653w0(i, ckbVar);
        u26 u26Var2 = this.f71517d;
        u26Var2.setTextColor(m9653w02);
        u26Var2.setLinkTextColor(gkb.m9653w0(i2, ckbVar));
        int i3 = this.f71518e;
        this.f71515b.setLayoutParams(ame.m1253t(i3, i3, 17, 0, u26Var.getVisibility() == 0 ? 0 : 9, 0, 9));
    }
}
