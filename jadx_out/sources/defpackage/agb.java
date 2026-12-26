package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class agb extends LinearLayout {
    public final int a;
    public final long b;
    public final vea c;
    public final e90 d;
    public final qb0 e;
    public final sf8 f;
    public final tn h;
    public w07 n;
    public boolean r;
    public boolean s;
    public v8c w;
    public boolean x;
    public float y;

    public agb(int i, long j, ckb ckbVar, Context context) {
        super(context);
        this.y = -6.0f;
        this.a = i;
        this.b = j;
        setOrientation(1);
        v51 v51Var = new v51((byte) 9, context, this);
        v51Var.P(hk8.d(null, i, j, gkb.I.o()));
        vea veaVar = new vea(context, i);
        this.c = veaVar;
        v51Var.addView(veaVar, ame.d(-1, -2.0f, 87, 0.0f, 12.0f, 0.0f, 12.0f));
        this.d = new e90((ckb) null);
        qb0 qb0Var = new qb0(context);
        this.e = qb0Var;
        qb0Var.setRoundRadius(nl.M(21.0f));
        v51Var.addView(qb0Var, ame.d(42, 42.0f, 83, 8.0f, 0.0f, 0.0f, 12.0f));
        addView(v51Var, ame.r(-1, -2, 7));
        sf8 sf8Var = new sf8(context, 0, null, ckbVar);
        this.f = sf8Var;
        EditTextBoldCursor textView = sf8Var.getTextView();
        textView.setEnabled(true);
        textView.setSingleLine(true);
        textView.setImeOptions(6);
        sf8Var.setTextRight(zk7.x1);
        ImageView k = xf4.k(context, R.drawable.menu_delete_old);
        elb.r(k, gkb.y6, ckbVar, PorterDuff.Mode.SRC_IN);
        sf8Var.addView(k, ame.d(24, 24.0f, 21, 0.0f, 0.0f, 20.0f, 0.0f));
        cte.a(k);
        k.setOnClickListener(new k(textView, (byte) 2));
        tn tnVar = new tn(context, false, true, false);
        this.h = tnVar;
        tnVar.n = false;
        tnVar.setTypeface(nl.o());
        elb.T(tnVar, gkb.q7, ckbVar);
        tnVar.setTextSize(nl.M(14.0f));
        tnVar.setGravity(17);
        tnVar.setAllowCancel(true);
        tnVar.setScaleProperty(0.6f);
        sf8Var.addView(tnVar, ame.d(56, 50.0f, zk7.A1, 0.0f, 0.0f, 44.0f, 0.0f));
        textView.addTextChangedListener(new pd6(this, (byte) 17));
        addView(sf8Var, ame.r(-1, -2, 7));
        veaVar.setDelegate(new mx4(this, textView, false, (byte) 23));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x011a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void b(final android.content.Context r37, final int r38, final long r39, final org.telegram.tgnet.TLRPC.User r41, final java.lang.String r42, final boolean r43, final boolean r44, boolean r45, final defpackage.ckb r46) {
        /*
            Method dump skipped, instructions count: 914
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.agb.b(android.content.Context, int, long, org.telegram.tgnet.TLRPC$User, java.lang.String, boolean, boolean, boolean, ckb):void");
    }

    public static void c(Context context, int i, long j, TLRPC.User user, String str, final boolean z, boolean z2, ckb ckbVar) {
        d97 s1 = d97.s1(i);
        s1.M0(Long.valueOf(-j));
        lu0 g = ug9.g(1, ckbVar, context, true);
        LinearLayout i2 = ug9.i(context, 1);
        g.N = i2;
        LinearLayout linearLayout = new LinearLayout(context);
        int i3 = gkb.G6;
        TextView b = xue.b(context, 20.0f, i3, true, null);
        b.setText(s76.M0(2131748371, null));
        linearLayout.addView(b, ame.q(0, -2, 1.0f, 19, 22, 0, 22, 0));
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_close_white);
        elb.r(imageView, i3, ckbVar, PorterDuff.Mode.SRC_IN);
        int i4 = gkb.i6;
        tc0 f0 = gkb.f0(gkb.w0(i4, ckbVar), 1, nl.M(18.0f));
        alb L = elb.L(i4);
        imageView.setBackground(f0);
        elb.j(imageView, f0, null, L, ckbVar);
        linearLayout.addView(imageView, ame.t(32, 32, 21, 0, 0, 10, 0));
        i2.addView(linearLayout, ame.k(0.0f, 6.0f, 0.0f, 6.0f, -1, -2));
        final a21 i5 = eqb.i(24, ckbVar, context, true);
        boolean z3 = !TextUtils.isEmpty(str) || z;
        i5.setText(s76.M0((TextUtils.isEmpty(str) && !z && z3) ? 2131748376 : z3 ? 2131748377 : 2131748378, null));
        final String[] strArr = {str == null ? "" : str};
        final boolean z4 = z3;
        agb agbVar = new agb(i, j, ckbVar, context);
        agbVar.setClipToOutline(true);
        agbVar.setOutlineProvider(new vfb());
        elb.h(gkb.d6, ckbVar, agbVar);
        agbVar.a(user, str, z, z2, new v8c() { // from class: rfb
            @Override // defpackage.v8c
            public final void a(Object obj) {
                String str2 = (String) obj;
                strArr[0] = str2;
                boolean isEmpty = TextUtils.isEmpty(str2);
                boolean z5 = z4;
                i5.i(s76.M0((isEmpty && !z && z5) ? 2131748376 : z5 ? 2131748377 : 2131748378, null), true, true);
            }
        });
        i2.addView(agbVar, ame.s(-1, -2, 7, 12.0f, 12.0f, 12.0f, 1.66f));
        qhb qhbVar = new qhb(22, ckbVar, context);
        qhbVar.setText(r7c.D(user) ? s76.M0(2131748373, null) : s76.a0(null, null, 2131748372, r7c.r(user)));
        i2.addView(qhbVar, ame.t(-1, -2, 7, 0, 0, 0, 0));
        i2.addView(i5, ame.t(-1, 48, 7, 14, 19, 14, 12));
        g.O0 = true;
        g.p0(gkb.a7);
        i5.setOnClickListener(new ad1(i5, agbVar, s1, j, user, strArr, i, g, (!TextUtils.isEmpty(str) || z || z2) ? false : true, ckbVar));
        imageView.setOnClickListener(new bh(g, (byte) 7));
        g.show();
        EditTextBoldCursor textView = agbVar.f.getTextView();
        textView.post(new l(textView, (byte) 8));
    }

    public final void a(TLRPC.User user, String str, boolean z, boolean z2, v8c v8cVar) {
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        int i = this.a;
        tL_message.from_id = d97.s1(i).y1(user.id);
        d97 s1 = d97.s1(i);
        long j = this.b;
        tL_message.peer_id = s1.y1(j);
        tL_message.message = "";
        tL_message.date = ConnectionsManager.getInstance(i).getCurrentTime();
        tL_message.out = false;
        this.r = z;
        this.s = z2;
        w07 w07Var = new w07(i, tL_message, true, false);
        this.n = w07Var;
        w07Var.l2 = true;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("_\n_  ");
        Point point = nl.q;
        spannableStringBuilder.setSpan(new v18((int) Math.min(point.x * 0.5f, nl.M(200.0f))), 0, 1, 33);
        spannableStringBuilder.setSpan(new v18((int) Math.min(point.x * 0.44f, nl.M(160.0f))), 2, 3, 33);
        this.n.v = spannableStringBuilder;
        TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-j));
        boolean z3 = M0 != null;
        vea veaVar = this.c;
        veaVar.h6 = z3;
        veaVar.m6 = ha2.T(M0) && M0.megagroup;
        this.n.n0(null);
        veaVar.w3(this.n, null, false, false, false, false);
        e90 e90Var = this.d;
        e90Var.q(user);
        this.e.g(user, e90Var);
        this.w = v8cVar;
        this.x = true;
        this.f.o(str, s76.M0((!TextUtils.isEmpty(str) || z) ? 2131748374 : 2131748375, null), false);
        this.x = false;
    }
}
