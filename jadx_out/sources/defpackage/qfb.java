package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TableLayout;
import android.widget.TableRow;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qfb extends TableLayout implements zjb {
    public final ckb a;
    private final Path b;
    public final float[] c;
    public final Paint d;
    public final Paint e;
    public final float f;
    public final float h;
    public ArrayList n;
    public ArrayList r;

    public qfb(Context context, ckb ckbVar) {
        super(context);
        this.b = new Path();
        this.c = new float[8];
        this.d = new Paint(1);
        this.e = new Paint(1);
        float max = Math.max(1, nl.M(0.66f));
        this.f = max;
        this.h = max / 2.0f;
        this.a = ckbVar;
        setClipToPadding(false);
        setColumnStretchable(1, true);
    }

    public final ofb b(CharSequence charSequence) {
        bma bmaVar = new bma(getContext());
        int i = gkb.G6;
        ckb ckbVar = this.a;
        elb.W(bmaVar, i, ckbVar);
        elb.F(bmaVar, gkb.Xc, ckbVar);
        bmaVar.setTextSize(1, 14.0f);
        bmaVar.setText(xq3.m(charSequence, bmaVar.getPaint().getFontMetricsInt(), false, null, 0));
        zk7.i(bmaVar);
        bmaVar.setPadding(nl.M(12.66f), nl.M(9.33f), nl.M(12.66f), nl.M(9.33f));
        TableRow tableRow = new TableRow(getContext());
        TableRow.LayoutParams layoutParams = new TableRow.LayoutParams(-2, -1);
        layoutParams.span = 2;
        ofb ofbVar = new ofb(this, bmaVar, true);
        tableRow.addView(ofbVar, layoutParams);
        addView(tableRow);
        return ofbVar;
    }

    public final void c(CharSequence charSequence, ArrayList arrayList) {
        mm mmVar = new mm(getContext());
        elb.W(mmVar, gkb.G6, this.a);
        mmVar.setTextSize(1, 14.0f);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        w07.b(spannableStringBuilder, arrayList, false, false, false, false, 0);
        mmVar.setText(w07.C5(xq3.m(spannableStringBuilder, mmVar.getPaint().getFontMetricsInt(), false, null, 0), arrayList, mmVar.getPaint().getFontMetricsInt(), false));
        zk7.i(mmVar);
        TableRow tableRow = new TableRow(getContext());
        TableRow.LayoutParams layoutParams = new TableRow.LayoutParams(-2, -1);
        layoutParams.span = 2;
        tableRow.addView(new ofb(this, mmVar, false), layoutParams);
        addView(tableRow);
    }

    public final TableRow d(TextView textView, String str) {
        TableRow tableRow = new TableRow(getContext());
        tableRow.addView(new pfb(this, str), new TableRow.LayoutParams(-2, -1));
        tableRow.addView(new nfb(this, textView, false), new TableRow.LayoutParams(0, -1, 1.0f));
        addView(tableRow);
        return tableRow;
    }

    public final TableRow e(CharSequence charSequence, String str) {
        return g(str, charSequence, null, null);
    }

    public final TableRow f(String str, CharSequence charSequence, String str2, Runnable runnable, Integer num) {
        w11 w11Var = new w11(getContext());
        int i = gkb.G6;
        ckb ckbVar = this.a;
        elb.W(w11Var, i, ckbVar);
        w11Var.setTextSize(1, 14.0f);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(xq3.m(charSequence, w11Var.getPaint().getFontMetricsInt(), false, null, 0));
        if (str2 != null) {
            spannableStringBuilder.append((CharSequence) " ").append((CharSequence) x11.b(str2, runnable, ckbVar, num));
        }
        w11Var.setText(spannableStringBuilder);
        zk7.i(w11Var);
        TableRow tableRow = new TableRow(getContext());
        tableRow.addView(new pfb(this, str), new TableRow.LayoutParams(-2, -1));
        tableRow.addView(new nfb(this, w11Var, false), new TableRow.LayoutParams(0, -1, 1.0f));
        addView(tableRow);
        return tableRow;
    }

    public final TableRow g(String str, CharSequence charSequence, pfb[] pfbVarArr, w11[] w11VarArr) {
        w11 w11Var = new w11(getContext());
        elb.W(w11Var, gkb.G6, this.a);
        w11Var.setTextSize(1, 14.0f);
        w11Var.setText(xq3.m(charSequence, w11Var.getPaint().getFontMetricsInt(), false, null, 0));
        zk7.i(w11Var);
        TableRow tableRow = new TableRow(getContext());
        TableRow.LayoutParams layoutParams = new TableRow.LayoutParams(-2, -1);
        pfb pfbVar = new pfb(this, str);
        if (pfbVarArr != null) {
            pfbVarArr[0] = pfbVar;
        }
        tableRow.addView(pfbVar, layoutParams);
        tableRow.addView(new nfb(this, w11Var, false), new TableRow.LayoutParams(0, -1, 1.0f));
        addView(tableRow);
        if (w11VarArr != null) {
            w11VarArr[0] = w11Var;
        }
        return tableRow;
    }

    public final void h(int i, String str) {
        long j = i * 1000;
        g(str, s76.a0(null, null, 2131742216, s76.D0().r0().format(new Date(j)), s76.D0().o0().format(new Date(j))), null, null);
    }

    public final TableRow i(String str, CharSequence charSequence, Runnable runnable, String str2, vlc vlcVar) {
        Context context = getContext();
        ckb ckbVar = this.a;
        w11 w11Var = new w11(context, ckbVar);
        w11Var.setPadding(nl.M(12.66f), nl.M(9.33f), nl.M(12.66f), nl.M(9.33f));
        w11Var.setEllipsize(TextUtils.TruncateAt.END);
        int i = gkb.Xc;
        elb.W(w11Var, i, ckbVar);
        elb.F(w11Var, i, ckbVar);
        w11Var.setTextSize(1, 14.0f);
        w11Var.setSingleLine(true);
        w11Var.setDisablePaddingsOffsetY(true);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        spannableStringBuilder.setSpan(new cl(runnable, (byte) 5), 0, spannableStringBuilder.length(), 33);
        w11Var.setText(spannableStringBuilder);
        if (str2 != null) {
            w11Var.P = new x11(str2, vlcVar, ckbVar);
        }
        return m(w11Var, str);
    }

    public final void j(String str, CharSequence charSequence, Runnable runnable) {
        i(str, charSequence, runnable, null, null);
    }

    public final TableRow k(String str, CharSequence charSequence, int i, woa woaVar, String str2, ulc ulcVar) {
        FrameLayout frameLayout = new FrameLayout(getContext());
        final u26 u26Var = new u26(getContext(), null);
        u26Var.setTypeface(nl.p1("fonts/rmono.ttf"));
        float f = i;
        u26Var.setTextSize(1, f);
        int i2 = gkb.j5;
        ckb ckbVar = this.a;
        elb.W(u26Var, i2, ckbVar);
        byte b = 4;
        u26Var.setMaxLines(4);
        u26Var.setSingleLine(false);
        u26Var.setText(charSequence);
        u26Var.setDisablePaddingsOffsetY(true);
        u26Var.setPadding(nl.M(12.66f), nl.M(9.33f), nl.M(10.66f), nl.M(9.33f));
        frameLayout.addView(u26Var, ame.d(-1, -1.0f, zk7.C1, 0.0f, 0.0f, 34.0f, 0.0f));
        if (str2 != null) {
            x11 x11Var = new x11(str2, ulcVar, ckbVar);
            final w11 w11Var = new w11(getContext(), ckbVar);
            w11Var.setTextSize(1, f);
            w11Var.setPadding(0, nl.M(9.33f), 0, nl.M(9.33f));
            SpannableString spannableString = new SpannableString("btn");
            spannableString.setSpan(x11Var, 0, spannableString.length(), 33);
            w11Var.setText(spannableString);
            float f2 = (woaVar != null ? 34 : 0) + 12.66f;
            ((FrameLayout.LayoutParams) u26Var.getLayoutParams()).rightMargin = nl.M(f2) + x11Var.a();
            frameLayout.addView(w11Var, ame.d(-2, -2.0f, 53, 0.0f, 0.0f, f2, 0.0f));
            frameLayout.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: lfb
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
                    u26 u26Var2 = u26.this;
                    if (u26Var2.getLayout() == null || u26Var2.getLayout().getLineCount() <= 0) {
                        return;
                    }
                    float lineRight = u26Var2.getLayout().getLineRight(0) + u26Var2.getPaddingLeft() + u26Var2.getLeft() + nl.M(6.0f);
                    w11Var.setTranslationX(Math.min(0.0f, lineRight - r0.getLeft()));
                }
            });
        }
        if (woaVar != null) {
            ImageView imageView = new ImageView(getContext());
            imageView.setImageResource(R.drawable.msg_copy);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            int i3 = gkb.v6;
            elb.r(imageView, i3, ckbVar, PorterDuff.Mode.SRC_IN);
            imageView.setOnClickListener(new a5b(charSequence, woaVar, b));
            cte.a(imageView);
            tc0 f0 = gkb.f0(gkb.r1(0.1f, gkb.w0(i3, ckbVar)), 7, -1);
            alb J = elb.J(0.1f, i3);
            imageView.setBackground(f0);
            elb.j(imageView, f0, null, J, ckbVar);
            frameLayout.addView(imageView, ame.e(30, 30, 21));
        }
        return m(frameLayout, str);
    }

    public final void l(String str, CharSequence charSequence, int i, woa woaVar) {
        k(str, charSequence, i, woaVar, null, null);
    }

    public final TableRow m(View view, String str) {
        TableRow tableRow = new TableRow(getContext());
        tableRow.addView(new pfb(this, str), new TableRow.LayoutParams(-2, -1));
        tableRow.addView(new nfb(this, view, true), new TableRow.LayoutParams(0, -1, 1.0f));
        addView(tableRow);
        return tableRow;
    }

    public final TableRow n(String str, int i, long j, Runnable runnable, String str2, Runnable runnable2) {
        String str3;
        boolean z;
        String str4;
        boolean z2;
        boolean z3;
        Context context = getContext();
        ckb ckbVar = this.a;
        w11 w11Var = new w11(context, ckbVar);
        w11Var.setPadding(nl.M(12.66f), nl.M(9.33f), nl.M(12.66f), nl.M(9.33f));
        w11Var.setEllipsize(TextUtils.TruncateAt.END);
        int i2 = gkb.Di;
        elb.W(w11Var, i2, ckbVar);
        elb.F(w11Var, i2, ckbVar);
        w11Var.setTextSize(1, 14.0f);
        w11Var.setSingleLine(true);
        w11Var.setDisablePaddingsOffsetY(true);
        t90 t90Var = new t90(24.0f, i, w11Var);
        ImageReceiver imageReceiver = t90Var.b;
        if (j == 2666000) {
            str4 = s76.M0(2131744481, null);
            jk2 a = nva.a(44, "anonymous");
            int M = nl.M(16.0f);
            int M2 = nl.M(16.0f);
            a.e = M;
            a.f = M2;
            imageReceiver.g0(a);
            z2 = false;
            z3 = false;
        } else if (r7c.C(j)) {
            str4 = s76.M0(2131744457, null);
            jk2 a2 = nva.a(44, "fragment");
            int M3 = nl.M(16.0f);
            int M4 = nl.M(16.0f);
            a2.e = M3;
            a2.f = M4;
            imageReceiver.g0(a2);
            z3 = true;
            z2 = false;
        } else {
            if (j >= 0) {
                TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(j));
                z2 = X1 == null;
                String r = r7c.r(X1);
                t90Var.e(X1);
                str4 = r;
            } else {
                TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-j));
                if (M0 == null) {
                    str3 = "";
                    z = true;
                } else {
                    str3 = M0.title;
                    z = false;
                }
                t90Var.b(M0);
                str4 = str3;
                z2 = z;
            }
            z3 = true;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x  " + ((Object) str4));
        spannableStringBuilder.setSpan(t90Var, 0, 1, 33);
        if (z3) {
            spannableStringBuilder.setSpan(new cl(runnable, (byte) 4), 3, spannableStringBuilder.length(), 33);
        }
        if (str2 != null) {
            w11Var.P = new x11(str2, runnable2, ckbVar);
        }
        w11Var.setText(spannableStringBuilder);
        if (z2) {
            return null;
        }
        return m(w11Var, str);
    }

    public final void o(String str, int i, long j, Runnable runnable) {
        n(str, i, j, runnable, null, null);
    }

    @Override // android.widget.TableLayout, android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        super.onLayout(z, i, i2, i3, i4);
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.e;
        paint.setStyle(style);
        paint.setStrokeWidth(this.f);
        Paint.Style style2 = Paint.Style.FILL;
        Paint paint2 = this.d;
        paint2.setStyle(style2);
        int i5 = gkb.fi;
        ckb ckbVar = this.a;
        paint.setColor(gkb.w0(i5, ckbVar));
        paint2.setColor(gkb.w0(gkb.ei, ckbVar));
        int childCount = getChildCount();
        int i6 = 0;
        while (i6 < childCount) {
            if (getChildAt(i6) instanceof TableRow) {
                TableRow tableRow = (TableRow) getChildAt(i6);
                int childCount2 = tableRow.getChildCount();
                int i7 = 0;
                while (i7 < childCount2) {
                    View childAt = tableRow.getChildAt(i7);
                    if (childAt instanceof pfb) {
                        pfb pfbVar = (pfb) childAt;
                        boolean z3 = i6 == 0;
                        z2 = i6 == childCount + (-1);
                        if (pfbVar.b != z3 || pfbVar.c != z2) {
                            pfbVar.b = z3;
                            pfbVar.c = z2;
                            pfbVar.invalidate();
                        }
                    } else if (childAt instanceof nfb) {
                        nfb nfbVar = (nfb) childAt;
                        boolean z4 = i6 == 0;
                        boolean z5 = i6 == childCount + (-1);
                        if (nfbVar.b != z4 || nfbVar.c != z5) {
                            nfbVar.b = z4;
                            nfbVar.c = z5;
                            nfbVar.invalidate();
                        }
                        boolean z6 = i7 == 0;
                        z2 = i7 == childCount2 + (-1);
                        if (nfbVar.d != z6 || nfbVar.e != z2) {
                            nfbVar.d = z6;
                            nfbVar.e = z2;
                            nfbVar.invalidate();
                        }
                    } else if (childAt instanceof ofb) {
                        ofb ofbVar = (ofb) childAt;
                        boolean z7 = i6 == 0;
                        z2 = i6 == childCount + (-1);
                        if (ofbVar.c != z7 || ofbVar.d != z2) {
                            ofbVar.c = z7;
                            ofbVar.d = z2;
                            ofbVar.invalidate();
                        }
                    }
                    i7++;
                }
            }
            i6++;
        }
    }

    public final TableRow p(String str, final int i, final long j, Runnable runnable) {
        String str2;
        boolean z;
        Context context = getContext();
        ckb ckbVar = this.a;
        final s26 s26Var = new s26(context, ckbVar);
        s26Var.setPadding(nl.M(12.66f), nl.M(9.33f), nl.M(12.66f), nl.M(9.33f));
        int i2 = gkb.Di;
        elb.V(s26Var, i2, ckbVar);
        s26Var.setLinkTextColor(gkb.w0(i2, ckbVar));
        s26Var.setTextSize(14);
        t90 t90Var = new t90(24.0f, i, s26Var);
        ImageReceiver imageReceiver = t90Var.b;
        if (j == 2666000) {
            str2 = s76.M0(2131744481, null);
            jk2 a = nva.a(44, "anonymous");
            int M = nl.M(16.0f);
            int M2 = nl.M(16.0f);
            a.e = M;
            a.f = M2;
            imageReceiver.g0(a);
            z = false;
        } else {
            if (r7c.C(j)) {
                str2 = s76.M0(2131744457, null);
                jk2 a2 = nva.a(44, "fragment");
                int M3 = nl.M(16.0f);
                int M4 = nl.M(16.0f);
                a2.e = M3;
                a2.f = M4;
                imageReceiver.g0(a2);
            } else if (j >= 0) {
                TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(j));
                String r = r7c.r(X1);
                t90Var.e(X1);
                str2 = r;
            } else {
                TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-j));
                String str3 = M0 == null ? "" : M0.title;
                t90Var.b(M0);
                str2 = str3;
            }
            z = true;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x  " + ((Object) str2));
        spannableStringBuilder.setSpan(t90Var, 0, 1, 33);
        if (z) {
            s26Var.setClickable(true);
            spannableStringBuilder.setSpan(new cl(runnable, (byte) 3), 3, spannableStringBuilder.length(), 33);
        }
        final int w0 = gkb.w0(i2, ckbVar);
        final am amVar = new am(nl.M(20.0f), s26Var);
        amVar.k(Integer.valueOf(w0));
        amVar.J = nl.M(12.0f);
        amVar.K = 0;
        if (this.n == null) {
            this.n = new ArrayList();
            this.r = new ArrayList();
        }
        this.n.add(s26Var);
        this.r.add(amVar);
        s26Var.addOnAttachStateChangeListener(new bm1(amVar, (byte) 2));
        final Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_premium_liststar).mutate();
        elb.w(this, mutate, i2, ckbVar, PorterDuff.Mode.SRC_IN);
        v8c v8cVar = new v8c() { // from class: mfb
            /* JADX WARN: Removed duplicated region for block: B:16:0x0057  */
            /* JADX WARN: Removed duplicated region for block: B:20:0x0065  */
            @Override // defpackage.v8c
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void a(java.lang.Object r10) {
                /*
                    r9 = this;
                    java.lang.Object[] r10 = (java.lang.Object[]) r10
                    r0 = 2666000(0x28ae10, double:1.317179E-317)
                    long r2 = r1
                    int r10 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
                    if (r10 == 0) goto L7f
                    boolean r10 = defpackage.r7c.C(r2)
                    if (r10 != 0) goto L7f
                    r0 = 0
                    int r10 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
                    int r4 = r3
                    r5 = 0
                    r6 = 0
                    r7 = 1
                    if (r10 <= 0) goto L36
                    d97 r10 = defpackage.d97.s1(r4)
                    java.lang.Long r2 = java.lang.Long.valueOf(r2)
                    org.telegram.tgnet.TLRPC$User r10 = r10.X1(r2)
                    if (r10 == 0) goto L2d
                    org.telegram.tgnet.TLRPC$EmojiStatus r2 = r10.emoji_status
                    goto L2e
                L2d:
                    r2 = r6
                L2e:
                    if (r10 == 0) goto L4a
                    boolean r10 = r10.premium
                    if (r10 == 0) goto L4a
                    r10 = r7
                    goto L4b
                L36:
                    d97 r10 = defpackage.d97.s1(r4)
                    long r2 = -r2
                    java.lang.Long r2 = java.lang.Long.valueOf(r2)
                    org.telegram.tgnet.TLRPC$Chat r10 = r10.M0(r2)
                    if (r10 == 0) goto L49
                    org.telegram.tgnet.TLRPC$EmojiStatus r10 = r10.emoji_status
                    r2 = r10
                    goto L4a
                L49:
                    r2 = r6
                L4a:
                    r10 = r5
                L4b:
                    long r3 = defpackage.ib3.f(r2)
                    int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
                    am r1 = r4
                    s26 r8 = r5
                    if (r0 == 0) goto L65
                    r1.j(r3, r7)
                    boolean r10 = defpackage.ib3.A(r2)
                    r1.m(r10, r7)
                    r8.i(r1)
                    goto L76
                L65:
                    if (r10 == 0) goto L73
                    android.graphics.drawable.Drawable r10 = r6
                    r1.g(r10, r7)
                    r1.m(r5, r7)
                    r8.i(r1)
                    goto L76
                L73:
                    r8.i(r6)
                L76:
                    int r9 = r7
                    java.lang.Integer r9 = java.lang.Integer.valueOf(r9)
                    r1.k(r9)
                L7f:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.mfb.a(java.lang.Object):void");
            }
        };
        v8cVar.a(null);
        s26Var.i(amVar);
        zk7.f(i).h(s26Var, 2, v8cVar);
        zk7.f(i).h(s26Var, zk7.r5, v8cVar);
        s26Var.l(spannableStringBuilder, false);
        return m(s26Var, str);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int i = gkb.fi;
        ckb ckbVar = this.a;
        this.e.setColor(gkb.w0(i, ckbVar));
        this.d.setColor(gkb.w0(gkb.ei, ckbVar));
        try {
            if (this.n != null && this.r != null) {
                int w0 = gkb.w0(gkb.Di, ckbVar);
                for (int i2 = 0; i2 < this.n.size(); i2++) {
                    s26 s26Var = (s26) this.n.get(i2);
                    if (s26Var != null) {
                        s26Var.setLinkTextColor(w0);
                        s26Var.invalidate();
                    }
                }
                for (int i3 = 0; i3 < this.r.size(); i3++) {
                    am amVar = (am) this.r.get(i3);
                    if (amVar != null) {
                        amVar.k(Integer.valueOf(w0));
                    }
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
        for (int i4 = 0; i4 < getChildCount(); i4++) {
            View childAt = getChildAt(i4);
            childAt.invalidate();
            if (childAt instanceof ViewGroup) {
                int i5 = 0;
                while (true) {
                    ViewGroup viewGroup = (ViewGroup) childAt;
                    if (i5 < viewGroup.getChildCount()) {
                        viewGroup.getChildAt(i5).invalidate();
                        i5++;
                    }
                }
            }
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
