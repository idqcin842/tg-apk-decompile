package p000;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.Editable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.ActionMode;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.regex.Pattern;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class gp3 extends EditTextBoldCursor implements zh4 {

    /* renamed from: e2 */
    public static final int[] f24615e2 = {1, 2, 4, 8, 16, 256, TLObject.FLAG_14, 32768};

    /* renamed from: N1 */
    public String f24616N1;

    /* renamed from: O1 */
    public StaticLayout f24617O1;

    /* renamed from: P1 */
    public xgb f24618P1;

    /* renamed from: Q1 */
    public int f24619Q1;

    /* renamed from: R1 */
    public int f24620R1;

    /* renamed from: S1 */
    public int f24621S1;

    /* renamed from: T1 */
    public int f24622T1;

    /* renamed from: U1 */
    public ep3 f24623U1;

    /* renamed from: V1 */
    public int f24624V1;

    /* renamed from: W1 */
    public int f24625W1;

    /* renamed from: X1 */
    public boolean f24626X1;

    /* renamed from: Y1 */
    public int f24627Y1;

    /* renamed from: Z1 */
    public boolean f24628Z1;

    /* renamed from: a2 */
    public final ckb f24629a2;

    /* renamed from: b2 */
    public int f24630b2;

    /* renamed from: c2 */
    public DialogC1536sd f24631c2;

    /* renamed from: d2 */
    public boolean f24632d2;

    public gp3(Context context, ckb ckbVar) {
        super(context);
        this.f24624V1 = -1;
        this.f24625W1 = -1;
        this.f24629a2 = ckbVar;
        int m9653w0 = gkb.m9653w0(gkb.f23285Jd, ckbVar);
        this.f24630b2 = m9653w0;
        this.f37322E = m9653w0;
        addTextChangedListener(new C0084b7(this, (byte) 18));
        setClipToPadding(true);
    }

    /* renamed from: B */
    public final void m9751B(ajb ajbVar) {
        int selectionEnd;
        int i = this.f24624V1;
        if (i < 0 || (selectionEnd = this.f24625W1) < 0) {
            i = getSelectionStart();
            selectionEnd = getSelectionEnd();
        } else {
            this.f24625W1 = -1;
            this.f24624V1 = -1;
        }
        ho6.m10859f(ajbVar, i, selectionEnd, getText(), this.f24626X1);
        if (ajbVar == null) {
            Editable text = getText();
            for (th2 th2Var : (th2[]) text.getSpans(i, selectionEnd, th2.class)) {
                text.removeSpan(th2Var);
            }
            xy8[] xy8VarArr = (xy8[]) text.getSpans(i, selectionEnd, xy8.class);
            for (int i2 = 0; i2 < xy8VarArr.length; i2++) {
                text.removeSpan(xy8VarArr[i2]);
                text.removeSpan(xy8VarArr[i2].f85372s);
                C0323fl c0323fl = xy8VarArr[i2].f85373w;
                if (c0323fl != null) {
                    text.removeSpan(c0323fl);
                }
            }
            if (xy8VarArr.length > 0) {
                m14271g(true);
            }
        }
        ep3 ep3Var = this.f24623U1;
        if (ep3Var != null) {
            ep3Var.mo1767o();
        }
    }

    /* renamed from: C */
    public m4c mo6433C(String str) {
        return new m4c(str, null);
    }

    /* renamed from: D */
    public final void m9752D() {
        int selectionEnd;
        int m9656x0;
        int m9656x02;
        int i = this.f24624V1;
        if (i < 0 || (selectionEnd = this.f24625W1) < 0) {
            i = getSelectionStart();
            selectionEnd = getSelectionEnd();
        } else {
            this.f24625W1 = -1;
            this.f24624V1 = -1;
        }
        Context context = getContext();
        jn3 jn3Var = new jn3(i, selectionEnd, this);
        RunnableC1459qc runnableC1459qc = new RunnableC1459qc((byte) 10);
        Pattern pattern = AbstractC1579tj.f70610a;
        if (context == null) {
            return;
        }
        ckb ckbVar = this.f24629a2;
        int i2 = gkb.f23883j5;
        if (ckbVar != null) {
            m9656x0 = ckbVar.mo2990g(i2);
            m9656x02 = ckbVar.mo2990g(gkb.f23836h5);
            ckbVar.mo2990g(gkb.f24257yj);
            ckbVar.mo2990g(gkb.f23124Cj);
            ckbVar.mo2990g(gkb.f23161E8);
            ckbVar.mo2990g(gkb.f23209G8);
            ckbVar.mo2990g(gkb.f23861i6);
            ckbVar.mo2990g(gkb.f23243Hi);
            ckbVar.mo2990g(gkb.f23147Di);
            ckbVar.mo2990g(gkb.f23195Fi);
        } else {
            m9656x0 = gkb.m9656x0(null, i2, false);
            m9656x02 = gkb.m9656x0(null, gkb.f23836h5, false);
            gkb.m9656x0(null, gkb.f24257yj, false);
            gkb.m9656x0(null, gkb.f23124Cj, false);
            gkb.m9656x0(null, gkb.f23161E8, false);
            gkb.m9656x0(null, gkb.f23209G8, false);
            gkb.m9656x0(null, gkb.f23861i6, false);
            gkb.m9656x0(null, gkb.f23243Hi, false);
            gkb.m9656x0(null, gkb.f23147Di, false);
            gkb.m9656x0(null, gkb.f23195Fi, false);
        }
        int i3 = m9656x0;
        int i4 = m9656x02;
        re6 re6Var = new re6(context, ckbVar);
        Object obj = re6Var.f62989b;
        ((lu0) obj).f40379u0 = false;
        long currentTimeMillis = System.currentTimeMillis();
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(currentTimeMillis);
        int i5 = calendar.get(1);
        vn7 vn7Var = new vn7(context, ckbVar);
        vn7Var.setTextColor(i3);
        vn7Var.setTextOffset(AbstractC1097nl.m16645M(10.0f));
        vn7Var.setItemCount(5);
        vn7Var.setMinValue(1);
        vn7Var.setMaxValue(31);
        vn7Var.setWrapSelectorWheel(false);
        vn7Var.setFormatter(new C1018lg((byte) 14));
        vn7 vn7Var2 = new vn7(context, ckbVar);
        vn7Var2.setTextColor(i3);
        vn7Var2.setTextOffset(-AbstractC1097nl.m16645M(10.0f));
        vn7Var2.setItemCount(5);
        vn7Var2.setMinValue(0);
        vn7Var2.setMaxValue(zk7.f90592N3);
        vn7Var2.setValue(zk7.f90520D1);
        vn7Var2.setWrapSelectorWheel(false);
        vn7Var2.setFormatter(new C0356gh((Object) calendar, i5, (byte) 0));
        vn7 vn7Var3 = new vn7(context, ckbVar);
        vn7Var3.setContentDescriptionCallback(new C1458qb((byte) 1));
        vn7Var3.setWrapSelectorWheel(true);
        vn7Var3.setAllItemsCount(24);
        vn7Var3.setItemCount(5);
        vn7Var3.setTextColor(i3);
        vn7Var3.setTextOffset(AbstractC1097nl.m16645M(10.0f));
        vn7Var3.setMinValue(0);
        vn7Var3.setMaxValue(23);
        vn7Var3.setFormatter(new C1018lg((byte) 15));
        vn7 vn7Var4 = new vn7(context, ckbVar);
        vn7Var4.setContentDescriptionCallback(new C1458qb((byte) 2));
        vn7Var4.setWrapSelectorWheel(true);
        vn7Var4.setAllItemsCount(60);
        vn7Var4.setItemCount(5);
        vn7Var4.setTextColor(i3);
        vn7Var4.setTextOffset(-AbstractC1097nl.m16645M(10.0f));
        vn7Var4.setMinValue(0);
        vn7Var4.setMaxValue(59);
        vn7Var4.setValue(0);
        vn7Var4.setFormatter(new C1018lg((byte) 16));
        calendar.setTimeInMillis(currentTimeMillis);
        vn7Var4.setValue(calendar.get(12));
        vn7Var3.setValue(calendar.get(11));
        vn7Var.setValue(calendar.get(5));
        vn7Var2.setValue(calendar.get(2) + zk7.f90520D1);
        xgb xgbVar = new xgb(s76.m24215a0(null, null, 2131742216, "", "").trim(), 16.0f, null);
        xgbVar.m30632o(AbstractC1097nl.m16645M(100.0f));
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        xgbVar.m30618a();
        xgbVar.m30629l(1);
        xgbVar.m30630m(i3);
        xgb xgbVar2 = new xgb(":", 18.0f, null);
        xgbVar2.m30632o(AbstractC1097nl.m16645M(100.0f));
        xgbVar2.m30618a();
        xgbVar2.m30629l(1);
        xgbVar2.f83757a.setColor(i3);
        FrameLayout frameLayout = new FrameLayout(context);
        C1615ui c1615ui = new C1615ui(context, vn7Var2, vn7Var, vn7Var3, vn7Var4);
        c1615ui.setOrientation(1);
        frameLayout.addView(c1615ui, ame.m1236c(-1.0f, -1));
        FrameLayout frameLayout2 = new FrameLayout(context);
        c1615ui.addView(frameLayout2, ame.m1253t(-1, -2, 51, 22, 0, 0, 4));
        TextView textView = new TextView(context);
        textView.setText(s76.m24195M0(2131746011, null));
        textView.setTextColor(i3);
        op2.m17885r(textView, 1, 20.0f);
        frameLayout2.addView(textView, ame.m1237d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
        textView.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 11));
        C0309f7 c0309f7 = new C0309f7(context, xgbVar2, vn7Var4);
        c0309f7.setOrientation(0);
        c0309f7.setWeightSum(1.0f);
        c1615ui.addView(c0309f7, ame.m1250q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
        a21 a21Var = new a21(ckbVar, context, true);
        C0393hh c0393hh = new C0393hh(a21Var, vn7Var, vn7Var2, vn7Var3, vn7Var4);
        c0309f7.addView(vn7Var, ame.m1245l(0.2f, 0, zk7.f90796s4));
        c0309f7.addView(vn7Var2, ame.m1245l(0.4f, 0, zk7.f90796s4));
        c0309f7.addView(vn7Var3, ame.m1245l(0.2f, 0, zk7.f90796s4));
        c0309f7.addView(vn7Var4, ame.m1245l(0.2f, 0, zk7.f90796s4));
        vn7Var.setOnValueChangedListener(c0393hh);
        vn7Var2.setOnValueChangedListener(c0393hh);
        vn7Var3.setOnValueChangedListener(c0393hh);
        vn7Var4.setOnValueChangedListener(c0393hh);
        boolean[] zArr = {true};
        a21Var.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
        a21Var.m127f();
        c1615ui.addView(a21Var, ame.m1253t(-1, 48, 83, 16, 15, 16, 16));
        a21Var.setOnClickListener(new ViewOnClickListenerC0429ih(zArr, vn7Var, vn7Var2, vn7Var3, vn7Var4, jn3Var, new int[1], re6Var));
        lu0 lu0Var = (lu0) obj;
        lu0Var.f40317N = frameLayout;
        lu0Var.show();
        lu0Var.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5(runnableC1459qc, zArr, (byte) 4));
        lu0Var.m15160o0(i4);
        lu0Var.m15144G(i4);
        AbstractC1579tj.m25866c(a21Var, vn7Var, vn7Var2, vn7Var3, vn7Var4);
    }

    /* renamed from: E */
    public final void m9753E(w42 w42Var) {
        int selectionEnd;
        int i = this.f24624V1;
        if (i < 0 || (selectionEnd = this.f24625W1) < 0) {
            i = getSelectionStart();
            selectionEnd = getSelectionEnd();
        } else {
            this.f24625W1 = -1;
            this.f24624V1 = -1;
        }
        m9758J(s76.m24195M0(2131751702, null), s76.m24195M0(2131743447, null), "http://", true, this.f24632d2, new dw0(this, i, selectionEnd, w42Var));
    }

    /* renamed from: I */
    public final boolean m9757I(int i) {
        int selectionEnd;
        int selectionEnd2;
        if (i == R.id.menu_regular) {
            m9751B(null);
            return true;
        }
        if (i == R.id.menu_bold) {
            zib zibVar = new zib();
            zibVar.f90356a |= 1;
            m9751B(new ajb(zibVar, 0));
            return true;
        }
        byte b = 2;
        if (i == R.id.menu_italic) {
            zib zibVar2 = new zib();
            zibVar2.f90356a |= 2;
            m9751B(new ajb(zibVar2, 0));
            return true;
        }
        if (i == R.id.menu_mono) {
            zib zibVar3 = new zib();
            zibVar3.f90356a |= 4;
            m9751B(new ajb(zibVar3, 0));
            return true;
        }
        if (i == R.id.menu_link) {
            m9753E(null);
            return true;
        }
        if (i == R.id.menu_strike) {
            zib zibVar4 = new zib();
            zibVar4.f90356a |= 8;
            m9751B(new ajb(zibVar4, 0));
            return true;
        }
        if (i == R.id.menu_underline) {
            zib zibVar5 = new zib();
            zibVar5.f90356a |= 16;
            m9751B(new ajb(zibVar5, 0));
            return true;
        }
        if (i == R.id.menu_spoiler) {
            zib zibVar6 = new zib();
            zibVar6.f90356a |= 256;
            m9751B(new ajb(zibVar6, 0));
            m14272h();
            return true;
        }
        if (i == R.id.menu_quote) {
            int i2 = this.f24624V1;
            if (i2 < 0 || (selectionEnd2 = this.f24625W1) < 0) {
                i2 = getSelectionStart();
                selectionEnd2 = getSelectionEnd();
            } else {
                this.f24625W1 = -1;
                this.f24624V1 = -1;
            }
            int m31164e = xy8.m31164e(getText(), i2, selectionEnd2, false);
            if (m31164e >= 0) {
                setSelection(m31164e);
                float textSize = getTextSize();
                setTextSize(0, 1.0f + textSize);
                setTextSize(0, textSize);
            }
            m14271g(true);
            m14272h();
            return true;
        }
        if (i == R.id.menu_date) {
            m9752D();
            return true;
        }
        if (i != R.id.menu_translate) {
            return false;
        }
        int i3 = this.f24624V1;
        if (i3 < 0 || (selectionEnd = this.f24625W1) < 0) {
            i3 = getSelectionStart();
            selectionEnd = getSelectionEnd();
        } else {
            this.f24625W1 = -1;
            this.f24624V1 = -1;
        }
        CharSequence subSequence = getText().subSequence(i3, selectionEnd);
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        Context context = getContext();
        ckb resourceProvider = m19484R != null ? m19484R.getResourceProvider() : null;
        d0c d0cVar = new d0c(context, null, false, false, 2, resourceProvider);
        ckb ckbVar = resourceProvider;
        d0cVar.f10862X1 = 1;
        d0cVar.f10863Y1 = new String[]{"formal", "neutral", "casual"};
        d0cVar.f10864Z1 = new String[]{"Formal", "Neutral", "Casual"};
        d0cVar.f10866b2 = true;
        d0cVar.f10867c2 = -1;
        ImageView imageView = new ImageView(context);
        d0cVar.f10853O1 = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_close_white);
        int i4 = gkb.f23207G6;
        elb.m6717r(imageView, i4, ckbVar, PorterDuff.Mode.SRC_ATOP);
        tc0 m9602f0 = gkb.m9602f0(gkb.m9639r1(0.1f, gkb.m9653w0(i4, d0cVar.f40306H0)), 1, -1);
        alb m6681J = elb.m6681J(0.1f, i4);
        imageView.setBackground(m9602f0);
        elb.m6709j(imageView, m9602f0, null, m6681J, ckbVar);
        d0cVar.f43466k1.addView(imageView, ame.m1237d(54, 54.0f, 85, 0.0f, 0.0f, 8.0f, 0.0f));
        cte.m4608b(imageView, 0.1f, 1.5f);
        imageView.setOnClickListener(new vzb(d0cVar, b));
        String m26215C0 = tzb.m26215C0();
        d0cVar.f10861W1 = m26215C0;
        if (m26215C0 == null) {
            d0cVar.f10861W1 = d1c.m4843j();
        }
        d0cVar.f43451B1 = false;
        d0cVar.f43450A1 = AbstractC1097nl.m16645M(12.0f);
        int i5 = gkb.f23670a7;
        d0cVar.m15160o0(gkb.m9653w0(i5, d0cVar.f40306H0));
        FrameLayout frameLayout = new FrameLayout(context);
        d0cVar.f10854P1 = frameLayout;
        frameLayout.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.m9639r1(0.0f, gkb.m9653w0(i5, d0cVar.f40306H0)), gkb.m9653w0(i5, d0cVar.f40306H0), gkb.m9653w0(i5, d0cVar.f40306H0)}));
        a21 a21Var = new a21(ckbVar, context, true);
        a21Var.setRoundRadius(24);
        d0cVar.f10855Q1 = a21Var;
        a21Var.setText(s76.m24195M0(2131747506, null));
        FrameLayout.LayoutParams m1237d = ame.m1237d(-1, 48.0f, zk7.f90513C1, 12.0f, 6.0f, 12.0f, 12.0f);
        int i6 = m1237d.leftMargin;
        int i7 = d0cVar.f40377s0;
        m1237d.leftMargin = i6 + i7;
        m1237d.rightMargin += i7;
        frameLayout.addView(a21Var, m1237d);
        d0cVar.f40346b.addView(frameLayout, ame.m1238e(-1, -2, 80));
        int i8 = d0cVar.f40377s0;
        int m16645M = AbstractC1097nl.m16645M(66.0f);
        h49 h49Var = d0cVar.f43465j1;
        h49Var.setPadding(i8, 0, i8, m16645M);
        h49Var.setClipToPadding(false);
        h49Var.m10133y1();
        h49Var.setOnItemClickListener(new C1002l0(d0cVar, ckbVar, (byte) 24));
        p73 p73Var = new p73();
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        p73Var.m23309o(d03.f10810h);
        p73Var.m23308n(350L);
        h49Var.setItemAnimator(p73Var);
        d0cVar.f10865a2.mo21494O(false);
        d0cVar.f10856R1 = subSequence;
        vle.m27640b(subSequence.toString(), new ala(d0cVar, (byte) 29), new xub((byte) 5), false);
        d0cVar.f10859U1 = new bp3(this, i3, selectionEnd);
        d0cVar.show();
        setSelection(i3, selectionEnd);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r9v0, types: [org.telegram.ui.ActionBar.AlertDialog$Builder] */
    /* renamed from: J */
    public final void m9758J(String str, String str2, String str3, boolean z, boolean z2, fp3 fp3Var) {
        CharSequence charSequence;
        ckb ckbVar = this.f24629a2;
        final byte b = 0;
        ?? c1721xd = z2 ? new C1721xd(0, ckbVar, getContext()) : new AlertDialog$Builder(0, ckbVar, getContext());
        DialogC1536sd dialogC1536sd = c1721xd.f50649a;
        dialogC1536sd.f66220S = str;
        ?? frameLayout = new FrameLayout(getContext());
        final vp0 vp0Var = new vp0(getContext(), (byte) 3);
        String str4 = str3 == null ? "" : str3;
        final byte b2 = 1;
        vp0Var.setTextSize(1, 18.0f);
        vp0Var.setText(str4);
        elb.m6694W(vp0Var, gkb.f23883j5, ckbVar);
        vp0Var.setHintText(str2);
        elb.m6711l(vp0Var, 35, gkb.f23324L6, ckbVar);
        vp0Var.setSingleLine(true);
        vp0Var.setFocusable(true);
        vp0Var.setTransformHintToHeader(true);
        elb.m6676E(vp0Var, gkb.f23908k6, gkb.f23932l6, gkb.f24029p7, ckbVar);
        vp0Var.setImeOptions(6);
        vp0Var.setBackgroundDrawable(null);
        vp0Var.requestFocus();
        vp0Var.setPadding(0, 0, 0, 0);
        elb.m6673B(vp0Var, gkb.f23942lg, ckbVar);
        elb.m6711l(vp0Var, 36, gkb.f23966mg, ckbVar);
        frameLayout.addView(vp0Var, ame.m1238e(-1, -1, zk7.f90513C1));
        TextView textView = new TextView(getContext());
        textView.setTextSize(1, 12.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setText(s76.m24195M0(2131747110, null));
        textView.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
        textView.setGravity(17);
        int i = gkb.f24004o6;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        elb.m6694W(textView, i, ckbVar);
        int m16645M = AbstractC1097nl.m16645M(6.0f);
        int m9639r1 = gkb.m9639r1(0.12f, m9653w0);
        int m9639r12 = gkb.m9639r1(0.15f, m9653w0);
        tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9639r1, m9639r12, m9639r12);
        alb m6681J = elb.m6681J(0.12f, i);
        alb m6681J2 = elb.m6681J(0.15f, i);
        textView.setBackground(m9611i0);
        elb.m6709j(textView, m9611i0, m6681J, m6681J2, ckbVar);
        cte.m4608b(textView, 0.1f, 1.5f);
        frameLayout.addView(textView, ame.m1237d(-2, 26.0f, 21, 0.0f, 0.0f, 24.0f, 3.0f));
        textView.setVisibility(z ? 0 : 8);
        b77 b77Var = new b77((Object) this, z, (Object) vp0Var, (Object) str4, (Object) textView, (byte) 10);
        byte b3 = 27;
        textView.setOnClickListener(new ViewOnClickListenerC0113c0(this, vp0Var, b77Var, b3));
        byte b4 = 19;
        vp0Var.addTextChangedListener(new C0084b7(b77Var, b4));
        ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
        if (z && TextUtils.equals(str4, "http://") && clipboardManager != null && clipboardManager.hasPrimaryClip()) {
            try {
                charSequence = clipboardManager.getPrimaryClip().getItemAt(0).coerceToText(getContext());
            } catch (Exception e) {
                f84.m7252g(e);
                charSequence = null;
            }
            if (charSequence != null) {
                vp0Var.setText(charSequence);
                vp0Var.setSelection(0, vp0Var.getText().length());
            }
        }
        b77Var.run();
        c1721xd.m18804n(frameLayout);
        c1721xd.m18800j(s76.m24195M0(2131747506, null), new l62(fp3Var, vp0Var, b3));
        c1721xd.m18797g(s76.m24195M0(2131752563, null), null);
        if (z2) {
            this.f24631c2 = dialogC1536sd;
            dialogC1536sd.setOnDismissListener(new DialogInterfaceOnDismissListenerC1003l1(this, b4));
            this.f24631c2.setOnShowListener(new DialogInterface.OnShowListener() { // from class: cp3
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    byte b5 = b;
                    vp0 vp0Var2 = vp0Var;
                    switch (b5) {
                        case 0:
                            vp0Var2.requestFocus();
                            AbstractC1097nl.m16619G3(vp0Var2);
                            break;
                        default:
                            vp0Var2.requestFocus();
                            AbstractC1097nl.m16619G3(vp0Var2);
                            break;
                    }
                }
            });
            this.f24631c2.mo24549t(250L);
        } else {
            c1721xd.m18805o().setOnShowListener(new DialogInterface.OnShowListener() { // from class: cp3
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    byte b5 = b2;
                    vp0 vp0Var2 = vp0Var;
                    switch (b5) {
                        case 0:
                            vp0Var2.requestFocus();
                            AbstractC1097nl.m16619G3(vp0Var2);
                            break;
                        default:
                            vp0Var2.requestFocus();
                            AbstractC1097nl.m16619G3(vp0Var2);
                            break;
                    }
                }
            });
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) vp0Var.getLayoutParams();
        if (marginLayoutParams != null) {
            if (marginLayoutParams instanceof FrameLayout.LayoutParams) {
                ((FrameLayout.LayoutParams) marginLayoutParams).gravity = 1;
            }
            int m16645M2 = AbstractC1097nl.m16645M(24.0f);
            marginLayoutParams.leftMargin = m16645M2;
            marginLayoutParams.rightMargin = m16645M2;
            marginLayoutParams.height = AbstractC1097nl.m16645M(36.0f);
            vp0Var.setLayoutParams(marginLayoutParams);
        }
        vp0Var.setSelection(0, vp0Var.getText().length());
    }

    /* renamed from: a */
    public void mo6441a(int i, int i2, int i3) {
        int min;
        Editable text = getText();
        if (text == null || i2 < 0 || i3 < 0 || i2 >= i3 || i2 >= (min = Math.min(i3, text.length()))) {
            return;
        }
        zib zibVar = new zib();
        zibVar.f90356a = i;
        ho6.m10859f(new ajb(zibVar, 0), i2, min, text, true);
        if ((i & 256) != 0) {
            m14272h();
        }
        ep3 ep3Var = this.f24623U1;
        if (ep3Var != null) {
            ep3Var.mo1767o();
        }
    }

    /* renamed from: b */
    public void mo6442b(int i, int i2, int i3) {
        Editable text = getText();
        if (text == null || i2 < 0 || i3 < 0 || i2 >= i3) {
            return;
        }
        int min = Math.min(i3, text.length());
        int i4 = i & 256;
        if (i4 != 0) {
            i |= 512;
        }
        for (ajb ajbVar : (ajb[]) text.getSpans(i2, min, ajb.class)) {
            zib zibVar = ajbVar.f2183b;
            int i5 = zibVar.f90356a;
            if ((i5 & i) != 0) {
                int spanStart = text.getSpanStart(ajbVar);
                int spanEnd = text.getSpanEnd(ajbVar);
                text.removeSpan(ajbVar);
                if (spanStart < i2) {
                    text.setSpan(new ajb(new zib(zibVar), 0), spanStart, i2, 33);
                }
                if (spanEnd > min) {
                    text.setSpan(new ajb(new zib(zibVar), 0), min, spanEnd, 33);
                }
                int max = Math.max(spanStart, i2);
                int min2 = Math.min(spanEnd, min);
                int i6 = i5 & (~i);
                if (i6 != 0 && max < min2) {
                    zib zibVar2 = new zib(zibVar);
                    zibVar2.f90356a = i6;
                    text.setSpan(new ajb(zibVar2, 0), max, min2, 33);
                }
            }
        }
        if (i4 != 0) {
            m14272h();
        }
        ep3 ep3Var = this.f24623U1;
        if (ep3Var != null) {
            ep3Var.mo1767o();
        }
    }

    /* renamed from: c */
    public int mo6443c(int i, int i2) {
        Editable text = getText();
        if (text != null) {
            int max = Math.max(0, i);
            int min = Math.min(i2, text.length());
            if (max >= 0 && min >= 0 && max < min) {
                ajb[] ajbVarArr = (ajb[]) text.getSpans(max, min, ajb.class);
                int i3 = 0;
                for (int i4 = 0; i4 < 8; i4++) {
                    int i5 = f24615e2[i4];
                    int i6 = max;
                    boolean z = true;
                    while (z && i6 < min) {
                        z = false;
                        for (int i7 = 0; i7 < ajbVarArr.length; i7++) {
                            ajb ajbVar = ajbVarArr[i7];
                            int i8 = ajbVar.f2183b.f90356a;
                            if ((i8 & 512) != 0) {
                                i8 |= 256;
                            }
                            if ((i8 & i5) != 0) {
                                int spanStart = text.getSpanStart(ajbVar);
                                int spanEnd = text.getSpanEnd(ajbVarArr[i7]);
                                if (spanStart <= i6 && spanEnd > i6) {
                                    z = true;
                                    i6 = spanEnd;
                                }
                            }
                        }
                    }
                    if (i6 >= min) {
                        i3 |= i5;
                    }
                }
                return i3;
            }
        }
        return 0;
    }

    public boolean getAllowTextEntitiesIntersection() {
        return this.f24626X1;
    }

    public String getCaption() {
        return this.f24616N1;
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.kp3, android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        Canvas canvas2;
        Layout layout;
        if (this.f37322E == this.f24630b2) {
            int m9653w0 = gkb.m9653w0(gkb.f23285Jd, this.f24629a2);
            this.f24630b2 = m9653w0;
            this.f37322E = m9653w0;
        }
        canvas.save();
        canvas.translate(0.0f, this.f37333P);
        super.onDraw(canvas);
        try {
            if (this.f24617O1 != null && this.f24619Q1 == length()) {
                TextPaint paint = getPaint();
                int color = getPaint().getColor();
                paint.setColor(this.f24622T1);
                canvas.save();
                canvas.translate(this.f24620R1, this.f24621S1);
                this.f24617O1.draw(canvas);
                canvas.restore();
                paint.setColor(color);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        if (this.f24618P1 == null || length() == 0 || (layout = getLayout()) == null || layout.getLineCount() <= 0) {
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            this.f24618P1.m30620c(layout.getLineRight(0), (getHeight() / 2.0f) + AbstractC1097nl.m16645M(1.0f), 1.0f, this.f24622T1, canvas2);
        }
        canvas2.restore();
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        C1564t4 c1564t4 = new C1564t4(accessibilityNodeInfo);
        if (!TextUtils.isEmpty(this.f24616N1)) {
            c1564t4.m25498l(this.f24616N1);
        }
        ArrayList m25491d = c1564t4.m25491d();
        int size = m25491d.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            C1451q4 c1451q4 = (C1451q4) m25491d.get(i);
            if (c1451q4.m22429a() == 268435456) {
                c1564t4.f69308a.removeAction((AccessibilityNodeInfo.AccessibilityAction) c1451q4.f58891a);
                break;
            }
            i++;
        }
        if (hasSelection()) {
            c1564t4.m25489b(new C1451q4(R.id.menu_spoiler, s76.m24195M0(2131744794, null)));
            c1564t4.m25489b(new C1451q4(R.id.menu_bold, s76.m24195M0(2131753657, null)));
            c1564t4.m25489b(new C1451q4(R.id.menu_italic, s76.m24195M0(2131748834, null)));
            c1564t4.m25489b(new C1451q4(R.id.menu_mono, s76.m24195M0(2131748094, null)));
            c1564t4.m25489b(new C1451q4(R.id.menu_strike, s76.m24195M0(2131743965, null)));
            c1564t4.m25489b(new C1451q4(R.id.menu_underline, s76.m24195M0(2131743419, null)));
            c1564t4.m25489b(new C1451q4(R.id.menu_link, s76.m24195M0(2131751702, null)));
            c1564t4.m25489b(new C1451q4(R.id.menu_regular, s76.m24195M0(2131746012, null)));
            c1564t4.m25489b(new C1451q4(R.id.menu_date, s76.m24195M0(2131750543, null)));
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        int indexOf;
        try {
            this.f24628Z1 = getMeasuredWidth() == 0 && getMeasuredHeight() == 0;
            super.onMeasure(i, i2);
            if (this.f24628Z1) {
                this.f24627Y1 = getLineCount();
            }
            this.f24628Z1 = false;
        } catch (Exception e) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(51.0f));
            f84.m7252g(e);
        }
        this.f24617O1 = null;
        String str = this.f24616N1;
        if (str == null || str.length() <= 0) {
            return;
        }
        Editable text = getText();
        if (text.length() <= 1 || text.charAt(0) != '@' || (indexOf = TextUtils.indexOf((CharSequence) text, ' ')) == -1) {
            return;
        }
        TextPaint paint = getPaint();
        CharSequence subSequence = text.subSequence(0, indexOf + 1);
        int ceil = (int) Math.ceil(paint.measureText(text, 0, r13));
        int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
        this.f24619Q1 = subSequence.length();
        int i3 = measuredWidth - ceil;
        CharSequence ellipsize = TextUtils.ellipsize(this.f24616N1, paint, i3, TextUtils.TruncateAt.END);
        this.f24620R1 = ceil;
        try {
            StaticLayout staticLayout = new StaticLayout(ellipsize, getPaint(), i3, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f24617O1 = staticLayout;
            if (staticLayout.getLineCount() > 0) {
                this.f24620R1 = (int) (this.f24620R1 + (-this.f24617O1.getLineLeft(0)));
            }
            this.f24621S1 = ((getMeasuredHeight() - this.f24617O1.getLineBottom(0)) / 2) + AbstractC1097nl.m16645M(0.5f);
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    @Override // android.widget.EditText, android.widget.TextView
    public boolean onTextContextMenuItem(int i) {
        if (i == 16908322) {
            ClipData primaryClip = ((ClipboardManager) getContext().getSystemService("clipboard")).getPrimaryClip();
            if (primaryClip != null && primaryClip.getItemCount() == 1 && primaryClip.getDescription().hasMimeType("text/html")) {
                try {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(ru2.m23867a(primaryClip.getItemAt(0).getHtmlText()));
                    xq3.m30930m(spannableStringBuilder, getPaint().getFontMetricsInt(), false, null, 0);
                    C1098nm[] c1098nmArr = (C1098nm[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), C1098nm.class);
                    if (c1098nmArr != null) {
                        for (C1098nm c1098nm : c1098nmArr) {
                            c1098nm.applyFontMetrics(getPaint().getFontMetricsInt(), C0135cm.m4225f());
                        }
                    }
                    int max = Math.max(0, getSelectionStart());
                    int min = Math.min(getText().length(), getSelectionEnd());
                    wy8[] wy8VarArr = (wy8[]) getText().getSpans(max, min, wy8.class);
                    if (wy8VarArr == null || wy8VarArr.length <= 0) {
                        xy8.m31162c(spannableStringBuilder);
                    } else {
                        wy8[] wy8VarArr2 = (wy8[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), wy8.class);
                        for (int i2 = 0; i2 < wy8VarArr2.length; i2++) {
                            spannableStringBuilder.removeSpan(wy8VarArr2[i2]);
                            spannableStringBuilder.removeSpan(wy8VarArr2[i2].f82029a);
                        }
                    }
                    setText(getText().replace(max, min, spannableStringBuilder));
                    setSelection(spannableStringBuilder.length() + max, max + spannableStringBuilder.length());
                    return true;
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
        } else {
            try {
                if (i == 16908321) {
                    int max2 = Math.max(0, getSelectionStart());
                    int min2 = Math.min(getText().length(), getSelectionEnd());
                    AbstractC1097nl.m16745g(getText().subSequence(max2, min2));
                    AbstractC1097nl.m16700X(getContext()).closeContextMenu();
                    og4 og4Var = this.f51711Z0;
                    if (og4Var != null) {
                        og4Var.finish();
                    }
                    setSelection(max2, min2);
                    return true;
                }
                if (i == 16908320) {
                    int max3 = Math.max(0, getSelectionStart());
                    int min3 = Math.min(getText().length(), getSelectionEnd());
                    AbstractC1097nl.m16745g(getText().subSequence(max3, min3));
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                    if (max3 != 0) {
                        spannableStringBuilder2.append(getText().subSequence(0, max3));
                    }
                    if (min3 != getText().length()) {
                        spannableStringBuilder2.append(getText().subSequence(min3, getText().length()));
                    }
                    setText(spannableStringBuilder2);
                    setSelection(max3, max3);
                    return true;
                }
            } catch (Exception unused) {
            }
        }
        return super.onTextContextMenuItem(i);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onWindowFocusChanged(boolean z) {
        try {
            super.onWindowFocusChanged(z);
        } catch (Throwable th) {
            f84.m7252g(th);
        }
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        return m9757I(i) || super.performAccessibilityAction(i, bundle);
    }

    public void setAllowTextEntitiesIntersection(boolean z) {
        this.f24626X1 = z;
    }

    public void setCaption(String str) {
        String str2 = this.f24616N1;
        if ((str2 == null || str2.length() == 0) && (str == null || str.length() == 0)) {
            return;
        }
        String str3 = this.f24616N1;
        if (str3 == null || !str3.equals(str)) {
            this.f24616N1 = str;
            if (str != null) {
                this.f24616N1 = str.replace('\n', ' ');
            }
            requestLayout();
        }
    }

    public void setDelegate(ep3 ep3Var) {
        this.f24623U1 = ep3Var;
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor
    public void setHintColor(int i) {
        super.setHintColor(i);
        this.f24622T1 = i;
        invalidate();
    }

    public void setRightText(CharSequence charSequence) {
        this.f24618P1 = new xgb(charSequence, 16.0f, getTypeface());
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.view.View
    public ActionMode startActionMode(ActionMode.Callback callback) {
        return super.startActionMode(new ap3(new dp3(this, callback), callback, (byte) 1));
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.view.View
    public ActionMode startActionMode(ActionMode.Callback callback, int i) {
        return super.startActionMode(new ap3(new dp3(this, callback), callback, (byte) 1), i);
    }

    /* renamed from: F */
    public void mo9754F() {
    }

    /* renamed from: G */
    public void mo9755G() {
    }

    /* renamed from: H */
    public void mo9756H(int i, int i2) {
    }
}
