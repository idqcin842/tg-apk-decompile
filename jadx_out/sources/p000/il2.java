package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class il2 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final uo8 f30306a;

    /* renamed from: b */
    public final qb0 f30307b;

    /* renamed from: c */
    public final TextView f30308c;

    /* renamed from: d */
    public final TextView f30309d;

    /* renamed from: e */
    public final ImageView f30310e;

    public il2(Context context, uo8 uo8Var) {
        super(context);
        this.f30306a = uo8Var;
        qb0 qb0Var = new qb0(context);
        this.f30307b = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(9.0f));
        addView(qb0Var, ame.m1237d(32, 32.0f, 19, 20.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(16);
        TextView textView = new TextView(context);
        this.f30308c = textView;
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(1, 16.0f);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        linearLayout.addView(textView, ame.m1248o(-1, -2));
        TextView textView2 = new TextView(context);
        this.f30309d = textView2;
        textView2.setTextSize(1, 13.0f);
        textView2.setSingleLine(true);
        textView2.setEllipsize(truncateAt);
        linearLayout.addView(textView2, ame.m1244k(0.0f, 2.0f, 0.0f, 0.0f, -1, -2));
        addView(linearLayout, ame.m1237d(-1, -2.0f, 19, 67.0f, 0.0f, 48.0f, 1.0f));
        ImageView imageView = new ImageView(context);
        this.f30310e = imageView;
        imageView.setImageResource(R.drawable.msg_inputarrow);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView, ame.m1237d(24, 24.0f, 21, 0.0f, 0.0f, 11.0f, 0.0f));
        updateColors();
    }

    /* renamed from: a */
    public final void m11796a(int i, TLRPC.Chat chat) {
        if (chat == null) {
            return;
        }
        TLRPC.ChatFull m5218N0 = d97.m5125s1(i).m5218N0(chat.f50260id);
        setTitle(ib3.m11612t(chat));
        setSubtitle(s76.m24183G(m5218N0 != null ? m5218N0.linked_peers.size() : 0, "CommunityWithChats", new Object[0]));
        this.f30307b.m22579g(chat, new e90(chat));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Drawable drawable = gkb.f23456R0;
        qb0 qb0Var = this.f30307b;
        om3.m17838a(canvas, drawable, (qb0Var.getWidth() / 2.0f) + qb0Var.getLeft(), (qb0Var.getHeight() / 2.0f) + qb0Var.getTop(), qb0Var.getHeight());
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(60.0f), TLObject.FLAG_30));
    }

    public void setSubtitle(CharSequence charSequence) {
        this.f30309d.setText(charSequence);
    }

    public void setTitle(CharSequence charSequence) {
        this.f30308c.setText(charSequence);
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = gkb.f24268z6;
        uo8 uo8Var = this.f30306a;
        this.f30310e.setColorFilter(gkb.m9653w0(i, uo8Var));
        this.f30308c.setTextColor(gkb.m9653w0(gkb.f23207G6, uo8Var));
        this.f30309d.setTextColor(gkb.m9653w0(i, uo8Var));
    }
}
