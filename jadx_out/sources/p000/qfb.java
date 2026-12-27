package p000;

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

    /* renamed from: a */
    public final ckb f59699a;

    /* renamed from: b */
    private final Path f59700b;

    /* renamed from: c */
    public final float[] f59701c;

    /* renamed from: d */
    public final Paint f59702d;

    /* renamed from: e */
    public final Paint f59703e;

    /* renamed from: f */
    public final float f59704f;

    /* renamed from: h */
    public final float f59705h;

    /* renamed from: n */
    public ArrayList f59706n;

    /* renamed from: r */
    public ArrayList f59707r;

    public qfb(Context context, ckb ckbVar) {
        super(context);
        this.f59700b = new Path();
        this.f59701c = new float[8];
        this.f59702d = new Paint(1);
        this.f59703e = new Paint(1);
        float max = Math.max(1, AbstractC1097nl.m16645M(0.66f));
        this.f59704f = max;
        this.f59705h = max / 2.0f;
        this.f59699a = ckbVar;
        setClipToPadding(false);
        setColumnStretchable(1, true);
    }

    /* renamed from: b */
    public final ofb m22652b(CharSequence charSequence) {
        bma bmaVar = new bma(getContext());
        int i = gkb.f23207G6;
        ckb ckbVar = this.f59699a;
        elb.m6694W(bmaVar, i, ckbVar);
        elb.m6677F(bmaVar, gkb.f23606Xc, ckbVar);
        bmaVar.setTextSize(1, 14.0f);
        bmaVar.setText(xq3.m30930m(charSequence, bmaVar.getPaint().getFontMetricsInt(), false, null, 0));
        zk7.m32465i(bmaVar);
        bmaVar.setPadding(AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(9.33f), AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(9.33f));
        TableRow tableRow = new TableRow(getContext());
        TableRow.LayoutParams layoutParams = new TableRow.LayoutParams(-2, -1);
        layoutParams.span = 2;
        ofb ofbVar = new ofb(this, bmaVar, true);
        tableRow.addView(ofbVar, layoutParams);
        addView(tableRow);
        return ofbVar;
    }

    /* renamed from: c */
    public final void m22653c(CharSequence charSequence, ArrayList arrayList) {
        C1061mm c1061mm = new C1061mm(getContext());
        elb.m6694W(c1061mm, gkb.f23207G6, this.f59699a);
        c1061mm.setTextSize(1, 14.0f);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        w07.m28849b(spannableStringBuilder, arrayList, false, false, false, false, 0);
        c1061mm.setText(w07.m28787C5(xq3.m30930m(spannableStringBuilder, c1061mm.getPaint().getFontMetricsInt(), false, null, 0), arrayList, c1061mm.getPaint().getFontMetricsInt(), false));
        zk7.m32465i(c1061mm);
        TableRow tableRow = new TableRow(getContext());
        TableRow.LayoutParams layoutParams = new TableRow.LayoutParams(-2, -1);
        layoutParams.span = 2;
        tableRow.addView(new ofb(this, c1061mm, false), layoutParams);
        addView(tableRow);
    }

    /* renamed from: d */
    public final TableRow m22654d(TextView textView, String str) {
        TableRow tableRow = new TableRow(getContext());
        tableRow.addView(new pfb(this, str), new TableRow.LayoutParams(-2, -1));
        tableRow.addView(new nfb(this, textView, false), new TableRow.LayoutParams(0, -1, 1.0f));
        addView(tableRow);
        return tableRow;
    }

    /* renamed from: e */
    public final TableRow m22655e(CharSequence charSequence, String str) {
        return m22657g(str, charSequence, null, null);
    }

    /* renamed from: f */
    public final TableRow m22656f(String str, CharSequence charSequence, String str2, Runnable runnable, Integer num) {
        w11 w11Var = new w11(getContext());
        int i = gkb.f23207G6;
        ckb ckbVar = this.f59699a;
        elb.m6694W(w11Var, i, ckbVar);
        w11Var.setTextSize(1, 14.0f);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(xq3.m30930m(charSequence, w11Var.getPaint().getFontMetricsInt(), false, null, 0));
        if (str2 != null) {
            spannableStringBuilder.append((CharSequence) " ").append((CharSequence) x11.m30026b(str2, runnable, ckbVar, num));
        }
        w11Var.setText(spannableStringBuilder);
        zk7.m32465i(w11Var);
        TableRow tableRow = new TableRow(getContext());
        tableRow.addView(new pfb(this, str), new TableRow.LayoutParams(-2, -1));
        tableRow.addView(new nfb(this, w11Var, false), new TableRow.LayoutParams(0, -1, 1.0f));
        addView(tableRow);
        return tableRow;
    }

    /* renamed from: g */
    public final TableRow m22657g(String str, CharSequence charSequence, pfb[] pfbVarArr, w11[] w11VarArr) {
        w11 w11Var = new w11(getContext());
        elb.m6694W(w11Var, gkb.f23207G6, this.f59699a);
        w11Var.setTextSize(1, 14.0f);
        w11Var.setText(xq3.m30930m(charSequence, w11Var.getPaint().getFontMetricsInt(), false, null, 0));
        zk7.m32465i(w11Var);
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

    /* renamed from: h */
    public final void m22658h(int i, String str) {
        long j = i * 1000;
        m22657g(str, s76.m24215a0(null, null, 2131742216, s76.m24179D0().m24276r0().format(new Date(j)), s76.m24179D0().m24271o0().format(new Date(j))), null, null);
    }

    /* renamed from: i */
    public final TableRow m22659i(String str, CharSequence charSequence, Runnable runnable, String str2, vlc vlcVar) {
        Context context = getContext();
        ckb ckbVar = this.f59699a;
        w11 w11Var = new w11(context, ckbVar);
        w11Var.setPadding(AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(9.33f), AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(9.33f));
        w11Var.setEllipsize(TextUtils.TruncateAt.END);
        int i = gkb.f23606Xc;
        elb.m6694W(w11Var, i, ckbVar);
        elb.m6677F(w11Var, i, ckbVar);
        w11Var.setTextSize(1, 14.0f);
        w11Var.setSingleLine(true);
        w11Var.setDisablePaddingsOffsetY(true);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        spannableStringBuilder.setSpan(new C0134cl(runnable, (byte) 5), 0, spannableStringBuilder.length(), 33);
        w11Var.setText(spannableStringBuilder);
        if (str2 != null) {
            w11Var.f78870P = new x11(str2, vlcVar, ckbVar);
        }
        return m22663m(w11Var, str);
    }

    /* renamed from: j */
    public final void m22660j(String str, CharSequence charSequence, Runnable runnable) {
        m22659i(str, charSequence, runnable, null, null);
    }

    /* renamed from: k */
    public final TableRow m22661k(String str, CharSequence charSequence, int i, woa woaVar, String str2, ulc ulcVar) {
        FrameLayout frameLayout = new FrameLayout(getContext());
        final u26 u26Var = new u26(getContext(), null);
        u26Var.setTypeface(AbstractC1097nl.m16792p1("fonts/rmono.ttf"));
        float f = i;
        u26Var.setTextSize(1, f);
        int i2 = gkb.f23883j5;
        ckb ckbVar = this.f59699a;
        elb.m6694W(u26Var, i2, ckbVar);
        byte b = 4;
        u26Var.setMaxLines(4);
        u26Var.setSingleLine(false);
        u26Var.setText(charSequence);
        u26Var.setDisablePaddingsOffsetY(true);
        u26Var.setPadding(AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(9.33f), AbstractC1097nl.m16645M(10.66f), AbstractC1097nl.m16645M(9.33f));
        frameLayout.addView(u26Var, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, 0.0f, 34.0f, 0.0f));
        if (str2 != null) {
            x11 x11Var = new x11(str2, ulcVar, ckbVar);
            final w11 w11Var = new w11(getContext(), ckbVar);
            w11Var.setTextSize(1, f);
            w11Var.setPadding(0, AbstractC1097nl.m16645M(9.33f), 0, AbstractC1097nl.m16645M(9.33f));
            SpannableString spannableString = new SpannableString("btn");
            spannableString.setSpan(x11Var, 0, spannableString.length(), 33);
            w11Var.setText(spannableString);
            float f2 = (woaVar != null ? 34 : 0) + 12.66f;
            ((FrameLayout.LayoutParams) u26Var.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(f2) + x11Var.m30027a();
            frameLayout.addView(w11Var, ame.m1237d(-2, -2.0f, 53, 0.0f, 0.0f, f2, 0.0f));
            frameLayout.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: lfb
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
                    u26 u26Var2 = u26.this;
                    if (u26Var2.getLayout() == null || u26Var2.getLayout().getLineCount() <= 0) {
                        return;
                    }
                    float lineRight = u26Var2.getLayout().getLineRight(0) + u26Var2.getPaddingLeft() + u26Var2.getLeft() + AbstractC1097nl.m16645M(6.0f);
                    w11Var.setTranslationX(Math.min(0.0f, lineRight - r0.getLeft()));
                }
            });
        }
        if (woaVar != null) {
            ImageView imageView = new ImageView(getContext());
            imageView.setImageResource(R.drawable.msg_copy);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            int i3 = gkb.f24172v6;
            elb.m6717r(imageView, i3, ckbVar, PorterDuff.Mode.SRC_IN);
            imageView.setOnClickListener(new a5b(charSequence, woaVar, b));
            cte.m4607a(imageView);
            tc0 m9602f0 = gkb.m9602f0(gkb.m9639r1(0.1f, gkb.m9653w0(i3, ckbVar)), 7, -1);
            alb m6681J = elb.m6681J(0.1f, i3);
            imageView.setBackground(m9602f0);
            elb.m6709j(imageView, m9602f0, null, m6681J, ckbVar);
            frameLayout.addView(imageView, ame.m1238e(30, 30, 21));
        }
        return m22663m(frameLayout, str);
    }

    /* renamed from: l */
    public final void m22662l(String str, CharSequence charSequence, int i, woa woaVar) {
        m22661k(str, charSequence, i, woaVar, null, null);
    }

    /* renamed from: m */
    public final TableRow m22663m(View view, String str) {
        TableRow tableRow = new TableRow(getContext());
        tableRow.addView(new pfb(this, str), new TableRow.LayoutParams(-2, -1));
        tableRow.addView(new nfb(this, view, true), new TableRow.LayoutParams(0, -1, 1.0f));
        addView(tableRow);
        return tableRow;
    }

    /* renamed from: n */
    public final TableRow m22664n(String str, int i, long j, Runnable runnable, String str2, Runnable runnable2) {
        String str3;
        boolean z;
        String str4;
        boolean z2;
        boolean z3;
        Context context = getContext();
        ckb ckbVar = this.f59699a;
        w11 w11Var = new w11(context, ckbVar);
        w11Var.setPadding(AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(9.33f), AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(9.33f));
        w11Var.setEllipsize(TextUtils.TruncateAt.END);
        int i2 = gkb.f23147Di;
        elb.m6694W(w11Var, i2, ckbVar);
        elb.m6677F(w11Var, i2, ckbVar);
        w11Var.setTextSize(1, 14.0f);
        w11Var.setSingleLine(true);
        w11Var.setDisablePaddingsOffsetY(true);
        t90 t90Var = new t90(24.0f, i, w11Var);
        ImageReceiver imageReceiver = t90Var.f69667b;
        if (j == 2666000) {
            str4 = s76.m24195M0(2131744481, null);
            jk2 m17073a = nva.m17073a(44, "anonymous");
            int m16645M = AbstractC1097nl.m16645M(16.0f);
            int m16645M2 = AbstractC1097nl.m16645M(16.0f);
            m17073a.f34393e = m16645M;
            m17073a.f34394f = m16645M2;
            imageReceiver.m17978g0(m17073a);
            z2 = false;
            z3 = false;
        } else if (r7c.m23374C(j)) {
            str4 = s76.m24195M0(2131744457, null);
            jk2 m17073a2 = nva.m17073a(44, "fragment");
            int m16645M3 = AbstractC1097nl.m16645M(16.0f);
            int m16645M4 = AbstractC1097nl.m16645M(16.0f);
            m17073a2.f34393e = m16645M3;
            m17073a2.f34394f = m16645M4;
            imageReceiver.m17978g0(m17073a2);
            z3 = true;
            z2 = false;
        } else {
            if (j >= 0) {
                TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j));
                z2 = m5272X1 == null;
                String m23393r = r7c.m23393r(m5272X1);
                t90Var.m25605e(m5272X1);
                str4 = m23393r;
            } else {
                TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
                if (m5212M0 == null) {
                    str3 = "";
                    z = true;
                } else {
                    str3 = m5212M0.title;
                    z = false;
                }
                t90Var.m25602b(m5212M0);
                str4 = str3;
                z2 = z;
            }
            z3 = true;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x  " + ((Object) str4));
        spannableStringBuilder.setSpan(t90Var, 0, 1, 33);
        if (z3) {
            spannableStringBuilder.setSpan(new C0134cl(runnable, (byte) 4), 3, spannableStringBuilder.length(), 33);
        }
        if (str2 != null) {
            w11Var.f78870P = new x11(str2, runnable2, ckbVar);
        }
        w11Var.setText(spannableStringBuilder);
        if (z2) {
            return null;
        }
        return m22663m(w11Var, str);
    }

    /* renamed from: o */
    public final void m22665o(String str, int i, long j, Runnable runnable) {
        m22664n(str, i, j, runnable, null, null);
    }

    @Override // android.widget.TableLayout, android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        super.onLayout(z, i, i2, i3, i4);
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.f59703e;
        paint.setStyle(style);
        paint.setStrokeWidth(this.f59704f);
        Paint.Style style2 = Paint.Style.FILL;
        Paint paint2 = this.f59702d;
        paint2.setStyle(style2);
        int i5 = gkb.f23801fi;
        ckb ckbVar = this.f59699a;
        paint.setColor(gkb.m9653w0(i5, ckbVar));
        paint2.setColor(gkb.m9653w0(gkb.f23777ei, ckbVar));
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
                        if (pfbVar.f57062b != z3 || pfbVar.f57063c != z2) {
                            pfbVar.f57062b = z3;
                            pfbVar.f57063c = z2;
                            pfbVar.invalidate();
                        }
                    } else if (childAt instanceof nfb) {
                        nfb nfbVar = (nfb) childAt;
                        boolean z4 = i6 == 0;
                        boolean z5 = i6 == childCount + (-1);
                        if (nfbVar.f45585b != z4 || nfbVar.f45586c != z5) {
                            nfbVar.f45585b = z4;
                            nfbVar.f45586c = z5;
                            nfbVar.invalidate();
                        }
                        boolean z6 = i7 == 0;
                        z2 = i7 == childCount2 + (-1);
                        if (nfbVar.f45587d != z6 || nfbVar.f45588e != z2) {
                            nfbVar.f45587d = z6;
                            nfbVar.f45588e = z2;
                            nfbVar.invalidate();
                        }
                    } else if (childAt instanceof ofb) {
                        ofb ofbVar = (ofb) childAt;
                        boolean z7 = i6 == 0;
                        z2 = i6 == childCount + (-1);
                        if (ofbVar.f48863c != z7 || ofbVar.f48864d != z2) {
                            ofbVar.f48863c = z7;
                            ofbVar.f48864d = z2;
                            ofbVar.invalidate();
                        }
                    }
                    i7++;
                }
            }
            i6++;
        }
    }

    /* renamed from: p */
    public final TableRow m22666p(String str, final int i, final long j, Runnable runnable) {
        String str2;
        boolean z;
        Context context = getContext();
        ckb ckbVar = this.f59699a;
        final s26 s26Var = new s26(context, ckbVar);
        s26Var.setPadding(AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(9.33f), AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(9.33f));
        int i2 = gkb.f23147Di;
        elb.m6693V(s26Var, i2, ckbVar);
        s26Var.setLinkTextColor(gkb.m9653w0(i2, ckbVar));
        s26Var.setTextSize(14);
        t90 t90Var = new t90(24.0f, i, s26Var);
        ImageReceiver imageReceiver = t90Var.f69667b;
        if (j == 2666000) {
            str2 = s76.m24195M0(2131744481, null);
            jk2 m17073a = nva.m17073a(44, "anonymous");
            int m16645M = AbstractC1097nl.m16645M(16.0f);
            int m16645M2 = AbstractC1097nl.m16645M(16.0f);
            m17073a.f34393e = m16645M;
            m17073a.f34394f = m16645M2;
            imageReceiver.m17978g0(m17073a);
            z = false;
        } else {
            if (r7c.m23374C(j)) {
                str2 = s76.m24195M0(2131744457, null);
                jk2 m17073a2 = nva.m17073a(44, "fragment");
                int m16645M3 = AbstractC1097nl.m16645M(16.0f);
                int m16645M4 = AbstractC1097nl.m16645M(16.0f);
                m17073a2.f34393e = m16645M3;
                m17073a2.f34394f = m16645M4;
                imageReceiver.m17978g0(m17073a2);
            } else if (j >= 0) {
                TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j));
                String m23393r = r7c.m23393r(m5272X1);
                t90Var.m25605e(m5272X1);
                str2 = m23393r;
            } else {
                TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
                String str3 = m5212M0 == null ? "" : m5212M0.title;
                t90Var.m25602b(m5212M0);
                str2 = str3;
            }
            z = true;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x  " + ((Object) str2));
        spannableStringBuilder.setSpan(t90Var, 0, 1, 33);
        if (z) {
            s26Var.setClickable(true);
            spannableStringBuilder.setSpan(new C0134cl(runnable, (byte) 3), 3, spannableStringBuilder.length(), 33);
        }
        final int m9653w0 = gkb.m9653w0(i2, ckbVar);
        final C0023am c0023am = new C0023am(AbstractC1097nl.m16645M(20.0f), s26Var);
        c0023am.m1189k(Integer.valueOf(m9653w0));
        c0023am.f2321J = AbstractC1097nl.m16645M(12.0f);
        c0023am.f2322K = 0;
        if (this.f59706n == null) {
            this.f59706n = new ArrayList();
            this.f59707r = new ArrayList();
        }
        this.f59706n.add(s26Var);
        this.f59707r.add(c0023am);
        s26Var.addOnAttachStateChangeListener(new bm1(c0023am, (byte) 2));
        final Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_premium_liststar).mutate();
        elb.m6722w(this, mutate, i2, ckbVar, PorterDuff.Mode.SRC_IN);
        v8c v8cVar = new v8c() { // from class: mfb
            /* JADX WARN: Removed duplicated region for block: B:16:0x0057  */
            /* JADX WARN: Removed duplicated region for block: B:20:0x0065  */
            @Override // p000.v8c
            /* renamed from: a */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void mo82a(Object obj) {
                TLRPC.EmojiStatus emojiStatus;
                boolean z2;
                long m11598f;
                long j2 = j;
                if (j2 == 2666000 || r7c.m23374C(j2)) {
                    return;
                }
                int i3 = i;
                if (j2 > 0) {
                    TLRPC.User m5272X12 = d97.m5125s1(i3).m5272X1(Long.valueOf(j2));
                    emojiStatus = m5272X12 != null ? m5272X12.emoji_status : null;
                    if (m5272X12 != null && m5272X12.premium) {
                        z2 = true;
                        m11598f = ib3.m11598f(emojiStatus);
                        C0023am c0023am2 = c0023am;
                        s26 s26Var2 = s26Var;
                        if (m11598f == 0) {
                            c0023am2.m1188j(m11598f, true);
                            c0023am2.m1191m(ib3.m11585A(emojiStatus), true);
                            s26Var2.m17748i(c0023am2);
                        } else if (z2) {
                            c0023am2.m1185g(mutate, true);
                            c0023am2.m1191m(false, true);
                            s26Var2.m17748i(c0023am2);
                        } else {
                            s26Var2.m17748i(null);
                        }
                        c0023am2.m1189k(Integer.valueOf(m9653w0));
                    }
                } else {
                    TLRPC.Chat m5212M02 = d97.m5125s1(i3).m5212M0(Long.valueOf(-j2));
                    emojiStatus = m5212M02 != null ? m5212M02.emoji_status : null;
                }
                z2 = false;
                m11598f = ib3.m11598f(emojiStatus);
                C0023am c0023am22 = c0023am;
                s26 s26Var22 = s26Var;
                if (m11598f == 0) {
                }
                c0023am22.m1189k(Integer.valueOf(m9653w0));
            }
        };
        v8cVar.mo82a(null);
        s26Var.m17748i(c0023am);
        zk7.m32464f(i).m32471h(s26Var, 2, v8cVar);
        zk7.m32464f(i).m32471h(s26Var, zk7.f90790r5, v8cVar);
        s26Var.mo17750l(spannableStringBuilder, false);
        return m22663m(s26Var, str);
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = gkb.f23801fi;
        ckb ckbVar = this.f59699a;
        this.f59703e.setColor(gkb.m9653w0(i, ckbVar));
        this.f59702d.setColor(gkb.m9653w0(gkb.f23777ei, ckbVar));
        try {
            if (this.f59706n != null && this.f59707r != null) {
                int m9653w0 = gkb.m9653w0(gkb.f23147Di, ckbVar);
                for (int i2 = 0; i2 < this.f59706n.size(); i2++) {
                    s26 s26Var = (s26) this.f59706n.get(i2);
                    if (s26Var != null) {
                        s26Var.setLinkTextColor(m9653w0);
                        s26Var.invalidate();
                    }
                }
                for (int i3 = 0; i3 < this.f59707r.size(); i3++) {
                    C0023am c0023am = (C0023am) this.f59707r.get(i3);
                    if (c0023am != null) {
                        c0023am.m1189k(Integer.valueOf(m9653w0));
                    }
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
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

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
