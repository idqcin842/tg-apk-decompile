package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tw6 extends FrameLayout {

    /* renamed from: a */
    public final e90 f71676a;

    /* renamed from: b */
    public final qb0 f71677b;

    /* renamed from: c */
    public final oia f71678c;

    /* renamed from: d */
    public final oia f71679d;

    /* renamed from: e */
    public TLRPC.TL_chatInviteImporter f71680e;

    /* renamed from: f */
    public boolean f71681f;

    /* JADX WARN: Multi-variable type inference failed */
    public tw6(Context context, final sw6 sw6Var, boolean z) {
        super(context);
        int i;
        float f;
        this.f71676a = new e90((ckb) null);
        qb0 qb0Var = new qb0(getContext());
        this.f71677b = qb0Var;
        oia oiaVar = new oia(getContext());
        this.f71678c = oiaVar;
        oia oiaVar2 = new oia(getContext());
        this.f71679d = oiaVar2;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(23.0f));
        addView(qb0Var, ame.m1237d(46, 46.0f, s76.f65639a0 ? 5 : 3, 12.0f, 8.0f, 12.0f, 0.0f));
        oiaVar.setGravity(s76.f65639a0 ? 5 : 3);
        final byte b = 1;
        oiaVar.setMaxLines(1);
        elb.m6693V(oiaVar, gkb.f23207G6, null);
        oiaVar.setTextSize(17);
        oiaVar.setTypeface(AbstractC1097nl.m16785o());
        boolean z2 = s76.f65639a0;
        addView(oiaVar, ame.m1237d(-1, -2.0f, 48, z2 ? 12.0f : 74.0f, 12.0f, z2 ? 74.0f : 12.0f, 0.0f));
        oiaVar2.setGravity(s76.f65639a0 ? 5 : 3);
        oiaVar2.setMaxLines(1);
        elb.m6693V(oiaVar2, gkb.f24244y6, null);
        oiaVar2.setTextSize(14);
        boolean z3 = s76.f65639a0;
        addView(oiaVar2, ame.m1237d(-1, -2.0f, 48, z3 ? 12.0f : 74.0f, 36.0f, z3 ? 74.0f : 12.0f, 0.0f));
        int m16645M = AbstractC1097nl.m16645M(17.0f);
        TextView textView = new TextView(getContext());
        Object[] objArr = 0;
        textView.setBackground(yjb.m31687f(gkb.f23147Di, 16.0f));
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        textView.setMaxLines(1);
        textView.setPadding(m16645M, 0, m16645M, 0);
        textView.setText(s76.m24195M0(z ? 2131754371 : 2131754366, null));
        elb.m6694W(textView, gkb.f23243Hi, null);
        textView.setTextSize(14.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        final Object[] objArr2 = objArr == true ? 1 : 0;
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: rw6

            /* renamed from: b */
            public final /* synthetic */ tw6 f64660b;

            {
                this.f64660b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = objArr2;
                sw6 sw6Var2 = sw6Var;
                tw6 tw6Var = this.f64660b;
                switch (b2) {
                    case 0:
                        TLRPC.TL_chatInviteImporter tL_chatInviteImporter = tw6Var.f71680e;
                        if (tL_chatInviteImporter != null) {
                            ((fx6) sw6Var2).m8074d(tL_chatInviteImporter, true);
                            break;
                        }
                        break;
                    default:
                        TLRPC.TL_chatInviteImporter tL_chatInviteImporter2 = tw6Var.f71680e;
                        if (tL_chatInviteImporter2 != null) {
                            ((fx6) sw6Var2).m8074d(tL_chatInviteImporter2, false);
                            break;
                        }
                        break;
                }
            }
        });
        boolean z4 = s76.f65639a0;
        if (z4) {
            i = 5;
            f = 0.0f;
        } else {
            i = 3;
            f = 73.0f;
        }
        addView(textView, ame.m1237d(-2, 32.0f, i, f, 62.0f, z4 ? 73.0f : 0.0f, 0.0f));
        float measureText = textView.getPaint().measureText(textView.getText().toString()) + (m16645M << 1);
        TextView textView2 = new TextView(getContext());
        int m16645M2 = AbstractC1097nl.m16645M(16.0f);
        textView2.setBackground(gkb.m9611i0(m16645M2, m16645M2, m16645M2, m16645M2, 0, gkb.m9656x0(null, gkb.f23861i6, false), -16777216));
        textView2.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        textView2.setMaxLines(1);
        textView2.setPadding(m16645M, 0, m16645M, 0);
        textView2.setText(s76.m24195M0(2131751327, null));
        elb.m6694W(textView2, gkb.f23980n6, null);
        textView2.setTextSize(14.0f);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setOnClickListener(new View.OnClickListener(this) { // from class: rw6

            /* renamed from: b */
            public final /* synthetic */ tw6 f64660b;

            {
                this.f64660b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                sw6 sw6Var2 = sw6Var;
                tw6 tw6Var = this.f64660b;
                switch (b2) {
                    case 0:
                        TLRPC.TL_chatInviteImporter tL_chatInviteImporter = tw6Var.f71680e;
                        if (tL_chatInviteImporter != null) {
                            ((fx6) sw6Var2).m8074d(tL_chatInviteImporter, true);
                            break;
                        }
                        break;
                    default:
                        TLRPC.TL_chatInviteImporter tL_chatInviteImporter2 = tw6Var.f71680e;
                        if (tL_chatInviteImporter2 != null) {
                            ((fx6) sw6Var2).m8074d(tL_chatInviteImporter2, false);
                            break;
                        }
                        break;
                }
            }
        });
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, AbstractC1097nl.m16645M(32.0f), s76.f65639a0 ? 5 : 3);
        layoutParams.topMargin = AbstractC1097nl.m16645M(62.0f);
        layoutParams.leftMargin = s76.f65639a0 ? 0 : (int) (AbstractC1097nl.m16645M(79.0f) + measureText);
        layoutParams.rightMargin = s76.f65639a0 ? (int) (measureText + AbstractC1097nl.m16645M(79.0f)) : 0;
        addView(textView2, layoutParams);
    }

    public qb0 getAvatarImageView() {
        return this.f71677b;
    }

    public TLRPC.TL_chatInviteImporter getImporter() {
        return this.f71680e;
    }

    public String getStatus() {
        return this.f71679d.getText().toString();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f71681f) {
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(72.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(72.0f) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(107.0f), TLObject.FLAG_30));
    }
}
