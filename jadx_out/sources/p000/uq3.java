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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class uq3 extends EditTextBoldCursor implements rj4 {

    /* renamed from: h2 */
    public static final int[] f76220h2 = {1, 2, 4, 8, 16, 256, TLObject.FLAG_14, 32768};

    /* renamed from: Q1 */
    public String f76221Q1;

    /* renamed from: R1 */
    public StaticLayout f76222R1;

    /* renamed from: S1 */
    public m4e f76223S1;

    /* renamed from: T1 */
    public int f76224T1;

    /* renamed from: U1 */
    public int f76225U1;

    /* renamed from: V1 */
    public int f76226V1;

    /* renamed from: W1 */
    public int f76227W1;

    /* renamed from: X1 */
    public sq3 f76228X1;

    /* renamed from: Y1 */
    public int f76229Y1;

    /* renamed from: Z1 */
    public int f76230Z1;

    /* renamed from: a2 */
    public boolean f76231a2;

    /* renamed from: b2 */
    public int f76232b2;

    /* renamed from: c2 */
    public boolean f76233c2;

    /* renamed from: d2 */
    public final s7e f76234d2;

    /* renamed from: e2 */
    public int f76235e2;

    /* renamed from: f2 */
    public DialogC1643ve f76236f2;

    /* renamed from: g2 */
    public boolean f76237g2;

    public uq3(Context context, s7e s7eVar) {
        super(context);
        this.f76229Y1 = -1;
        this.f76230Z1 = -1;
        this.f76234d2 = s7eVar;
        int m30895u0 = w7e.m30895u0(w7e.f81015Dd, s7eVar);
        this.f76235e2 = m30895u0;
        this.f90618H = m30895u0;
        addTextChangedListener(new C1591u(this, (byte) 22));
        setClipToPadding(true);
    }

    /* renamed from: B */
    public final void m29283B(p6e p6eVar) {
        int selectionEnd;
        int i = this.f76229Y1;
        if (i < 0 || (selectionEnd = this.f76230Z1) < 0) {
            i = getSelectionStart();
            selectionEnd = getSelectionEnd();
        } else {
            this.f76230Z1 = -1;
            this.f76229Y1 = -1;
        }
        dq6.m5215f(p6eVar, i, selectionEnd, getText(), this.f76231a2);
        if (p6eVar == null) {
            Editable text = getText();
            for (th2 th2Var : (th2[]) text.getSpans(i, selectionEnd, th2.class)) {
                text.removeSpan(th2Var);
            }
            k09[] k09VarArr = (k09[]) text.getSpans(i, selectionEnd, k09.class);
            for (int i2 = 0; i2 < k09VarArr.length; i2++) {
                text.removeSpan(k09VarArr[i2]);
                text.removeSpan(k09VarArr[i2].f35752s);
                C1762yl c1762yl = k09VarArr[i2].f35753w;
                if (c1762yl != null) {
                    text.removeSpan(c1762yl);
                }
            }
            if (k09VarArr.length > 0) {
                m33161g(true);
            }
        }
        sq3 sq3Var = this.f76228X1;
        if (sq3Var != null) {
            sq3Var.mo22377o();
        }
    }

    /* renamed from: C */
    public zre mo636C(String str) {
        return new zre(str, null);
    }

    /* renamed from: D */
    public final void m29284D() {
        int selectionEnd;
        int m30898v0;
        int m30898v02;
        int i = this.f76229Y1;
        if (i < 0 || (selectionEnd = this.f76230Z1) < 0) {
            i = getSelectionStart();
            selectionEnd = getSelectionEnd();
        } else {
            this.f76230Z1 = -1;
            this.f76229Y1 = -1;
        }
        Context context = getContext();
        wo3 wo3Var = new wo3(i, selectionEnd, this);
        RunnableC1126od runnableC1126od = new RunnableC1126od((byte) 10);
        Pattern pattern = AbstractC1059mk.f44233a;
        if (context == null) {
            return;
        }
        s7e s7eVar = this.f76234d2;
        int i2 = w7e.f81608d5;
        if (s7eVar != null) {
            m30898v0 = s7eVar.mo6983h(i2);
            m30898v02 = s7eVar.mo6983h(w7e.f81560b5);
            s7eVar.mo6983h(w7e.f81981sj);
            s7eVar.mo6983h(w7e.f82077wj);
            s7eVar.mo6983h(w7e.f82114y8);
            s7eVar.mo6983h(w7e.f80939A8);
            s7eVar.mo6983h(w7e.f81585c6);
            s7eVar.mo6983h(w7e.f80973Bi);
            s7eVar.mo6983h(w7e.f82100xi);
            s7eVar.mo6983h(w7e.f82148zi);
        } else {
            m30898v0 = w7e.m30898v0(null, i2, false);
            m30898v02 = w7e.m30898v0(null, w7e.f81560b5, false);
            w7e.m30898v0(null, w7e.f81981sj, false);
            w7e.m30898v0(null, w7e.f82077wj, false);
            w7e.m30898v0(null, w7e.f82114y8, false);
            w7e.m30898v0(null, w7e.f80939A8, false);
            w7e.m30898v0(null, w7e.f81585c6, false);
            w7e.m30898v0(null, w7e.f80973Bi, false);
            w7e.m30898v0(null, w7e.f82100xi, false);
            w7e.m30898v0(null, w7e.f82148zi, false);
        }
        int i3 = m30898v0;
        int i4 = m30898v02;
        qz4 qz4Var = new qz4(context, s7eVar);
        Object obj = qz4Var.f64265b;
        ((bv0) obj).f6433x0 = false;
        long currentTimeMillis = System.currentTimeMillis();
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(currentTimeMillis);
        int i5 = calendar.get(1);
        up7 up7Var = new up7(context, s7eVar);
        up7Var.setTextColor(i3);
        up7Var.setTextOffset(AbstractC0361gm.m8796M(10.0f));
        up7Var.setItemCount(5);
        up7Var.setMinValue(1);
        up7Var.setMaxValue(31);
        up7Var.setWrapSelectorWheel(false);
        up7Var.setFormatter(new C1130oh((byte) 15));
        up7 up7Var2 = new up7(context, s7eVar);
        up7Var2.setTextColor(i3);
        up7Var2.setTextOffset(-AbstractC0361gm.m8796M(10.0f));
        up7Var2.setItemCount(5);
        up7Var2.setMinValue(0);
        up7Var2.setMaxValue(239);
        up7Var2.setValue(xm7.f86500D1);
        up7Var2.setWrapSelectorWheel(false);
        up7Var2.setFormatter(new C0983ki((Object) calendar, i5, (byte) 0));
        up7 up7Var3 = new up7(context, s7eVar);
        up7Var3.setContentDescriptionCallback(new C1416pb((byte) 1));
        up7Var3.setWrapSelectorWheel(true);
        up7Var3.setAllItemsCount(24);
        up7Var3.setItemCount(5);
        up7Var3.setTextColor(i3);
        up7Var3.setTextOffset(AbstractC0361gm.m8796M(10.0f));
        up7Var3.setMinValue(0);
        up7Var3.setMaxValue(23);
        up7Var3.setFormatter(new C1130oh((byte) 16));
        up7 up7Var4 = new up7(context, s7eVar);
        up7Var4.setContentDescriptionCallback(new C1416pb((byte) 2));
        up7Var4.setWrapSelectorWheel(true);
        up7Var4.setAllItemsCount(60);
        up7Var4.setItemCount(5);
        up7Var4.setTextColor(i3);
        up7Var4.setTextOffset(-AbstractC0361gm.m8796M(10.0f));
        up7Var4.setMinValue(0);
        up7Var4.setMaxValue(59);
        up7Var4.setValue(0);
        up7Var4.setFormatter(new C1130oh((byte) 17));
        calendar.setTimeInMillis(currentTimeMillis);
        up7Var4.setValue(calendar.get(12));
        up7Var3.setValue(calendar.get(11));
        up7Var.setValue(calendar.get(5));
        up7Var2.setValue(calendar.get(2) + xm7.f86500D1);
        m4e m4eVar = new m4e(x96.m31752a0(null, null, 2131742062, "", "").trim(), 16.0f, null);
        m4eVar.m16124o(AbstractC0361gm.m8796M(100.0f));
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        m4eVar.m16110a();
        m4eVar.m16121l(1);
        m4eVar.m16122m(i3);
        m4e m4eVar2 = new m4e(":", 18.0f, null);
        m4eVar2.m16124o(AbstractC0361gm.m8796M(100.0f));
        m4eVar2.m16110a();
        m4eVar2.m16121l(1);
        m4eVar2.f42451a.setColor(i3);
        FrameLayout frameLayout = new FrameLayout(context);
        C1461qj c1461qj = new C1461qj(context, up7Var2, up7Var, up7Var3, up7Var4);
        c1461qj.setOrientation(1);
        frameLayout.addView(c1461qj, zch.m33987c(-1.0f, -1));
        FrameLayout frameLayout2 = new FrameLayout(context);
        c1461qj.addView(frameLayout2, zch.m34004t(-1, -2, 51, 22, 0, 0, 4));
        TextView textView = new TextView(context);
        textView.setText(x96.m31732M0(2131745900, null));
        textView.setTextColor(i3);
        pp2.m23213s(textView, 1, 20.0f);
        frameLayout2.addView(textView, zch.m33988d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
        textView.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 11));
        C0236d7 c0236d7 = new C0236d7(context, m4eVar2, up7Var4);
        c0236d7.setOrientation(0);
        c0236d7.setWeightSum(1.0f);
        c1461qj.addView(c0236d7, zch.m34001q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
        s21 s21Var = new s21(s7eVar, context, true);
        C1057mi c1057mi = new C1057mi(s21Var, up7Var, up7Var2, up7Var3, up7Var4);
        c0236d7.addView(up7Var, zch.m33996l(0.2f, 0, xm7.f86780s4));
        c0236d7.addView(up7Var2, zch.m33996l(0.4f, 0, xm7.f86780s4));
        c0236d7.addView(up7Var3, zch.m33996l(0.2f, 0, xm7.f86780s4));
        c0236d7.addView(up7Var4, zch.m33996l(0.2f, 0, xm7.f86780s4));
        up7Var.setOnValueChangedListener(c1057mi);
        up7Var2.setOnValueChangedListener(c1057mi);
        up7Var3.setOnValueChangedListener(c1057mi);
        up7Var4.setOnValueChangedListener(c1057mi);
        boolean[] zArr = {true};
        s21Var.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
        s21Var.m26605f();
        c1461qj.addView(s21Var, zch.m34004t(-1, 48, 83, 16, 15, 16, 16));
        s21Var.setOnClickListener(new ViewOnClickListenerC1094ni(zArr, up7Var, up7Var2, up7Var3, up7Var4, wo3Var, new int[1], qz4Var));
        bv0 bv0Var = (bv0) obj;
        bv0Var.f6369Q = frameLayout;
        bv0Var.show();
        bv0Var.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5(runnableC1126od, zArr, (byte) 4));
        bv0Var.m2767p0(i4);
        bv0Var.m2734F(i4);
        AbstractC1059mk.m16809c(s21Var, up7Var, up7Var2, up7Var3, up7Var4);
    }

    /* renamed from: E */
    public final void m29285E(u42 u42Var) {
        int selectionEnd;
        int i = this.f76229Y1;
        if (i < 0 || (selectionEnd = this.f76230Z1) < 0) {
            i = getSelectionStart();
            selectionEnd = getSelectionEnd();
        } else {
            this.f76230Z1 = -1;
            this.f76229Y1 = -1;
        }
        m29287J(x96.m31732M0(2131751667, null), x96.m31732M0(2131743299, null), "http://", true, this.f76237g2, new tw0(this, i, selectionEnd, u42Var));
    }

    /* renamed from: I */
    public final boolean m29286I(int i) {
        int selectionEnd;
        int selectionEnd2;
        if (i == R.id.menu_regular) {
            m29283B(null);
            return true;
        }
        if (i == R.id.menu_bold) {
            o6e o6eVar = new o6e();
            o6eVar.f49609a |= 1;
            m29283B(new p6e(o6eVar, 0));
            return true;
        }
        byte b = 2;
        if (i == R.id.menu_italic) {
            o6e o6eVar2 = new o6e();
            o6eVar2.f49609a |= 2;
            m29283B(new p6e(o6eVar2, 0));
            return true;
        }
        if (i == R.id.menu_mono) {
            o6e o6eVar3 = new o6e();
            o6eVar3.f49609a |= 4;
            m29283B(new p6e(o6eVar3, 0));
            return true;
        }
        if (i == R.id.menu_link) {
            m29285E(null);
            return true;
        }
        if (i == R.id.menu_strike) {
            o6e o6eVar4 = new o6e();
            o6eVar4.f49609a |= 8;
            m29283B(new p6e(o6eVar4, 0));
            return true;
        }
        if (i == R.id.menu_underline) {
            o6e o6eVar5 = new o6e();
            o6eVar5.f49609a |= 16;
            m29283B(new p6e(o6eVar5, 0));
            return true;
        }
        if (i == R.id.menu_spoiler) {
            o6e o6eVar6 = new o6e();
            o6eVar6.f49609a |= 256;
            m29283B(new p6e(o6eVar6, 0));
            m33162h();
            return true;
        }
        if (i == R.id.menu_quote) {
            int i2 = this.f76229Y1;
            if (i2 < 0 || (selectionEnd2 = this.f76230Z1) < 0) {
                i2 = getSelectionStart();
                selectionEnd2 = getSelectionEnd();
            } else {
                this.f76230Z1 = -1;
                this.f76229Y1 = -1;
            }
            int m13944e = k09.m13944e(getText(), i2, selectionEnd2, false);
            if (m13944e >= 0) {
                setSelection(m13944e);
                float textSize = getTextSize();
                setTextSize(0, 1.0f + textSize);
                setTextSize(0, textSize);
            }
            m33161g(true);
            m33162h();
            return true;
        }
        if (i == R.id.menu_date) {
            m29284D();
            return true;
        }
        if (i != R.id.menu_translate) {
            return false;
        }
        int i3 = this.f76229Y1;
        if (i3 < 0 || (selectionEnd = this.f76230Z1) < 0) {
            i3 = getSelectionStart();
            selectionEnd = getSelectionEnd();
        } else {
            this.f76230Z1 = -1;
            this.f76229Y1 = -1;
        }
        CharSequence subSequence = getText().subSequence(i3, selectionEnd);
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        Context context = getContext();
        s7e resourceProvider = m20504S != null ? m20504S.getResourceProvider() : null;
        zne zneVar = new zne(context, null, false, false, 2, resourceProvider);
        s7e s7eVar = resourceProvider;
        zneVar.f93938a2 = 1;
        zneVar.f93939b2 = new String[]{"formal", "neutral", "casual"};
        zneVar.f93940c2 = new String[]{"Formal", "Neutral", "Casual"};
        zneVar.f93942e2 = true;
        zneVar.f93943f2 = -1;
        ImageView imageView = new ImageView(context);
        zneVar.f93929R1 = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_close_white);
        int i4 = w7e.f80937A6;
        z8e.m33910r(imageView, i4, s7eVar, PorterDuff.Mode.SRC_ATOP);
        uk9 m30844d0 = w7e.m30844d0(w7e.m30884q1(0.1f, w7e.m30895u0(i4, zneVar.f6358K0)), 1, -1);
        v8e m33874J = z8e.m33874J(0.1f, i4);
        imageView.setBackground(m30844d0);
        z8e.m33902j(imageView, m30844d0, null, m33874J, s7eVar);
        zneVar.f6541n1.addView(imageView, zch.m33988d(54, 54.0f, 85, 0.0f, 0.0f, 8.0f, 0.0f));
        pjh.m23047b(imageView, 0.1f, 1.5f);
        imageView.setOnClickListener(new rne(zneVar, b));
        String m23142D0 = pne.m23142D0();
        zneVar.f93937Z1 = m23142D0;
        if (m23142D0 == null) {
            zneVar.f93937Z1 = ape.m1420j();
        }
        zneVar.f6526E1 = false;
        zneVar.f6525D1 = AbstractC0361gm.m8796M(12.0f);
        int i5 = w7e.f81399U6;
        zneVar.m2767p0(w7e.m30895u0(i5, zneVar.f6358K0));
        FrameLayout frameLayout = new FrameLayout(context);
        zneVar.f93930S1 = frameLayout;
        frameLayout.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{w7e.m30884q1(0.0f, w7e.m30895u0(i5, zneVar.f6358K0)), w7e.m30895u0(i5, zneVar.f6358K0), w7e.m30895u0(i5, zneVar.f6358K0)}));
        s21 s21Var = new s21(s7eVar, context, true);
        s21Var.setRoundRadius(24);
        zneVar.f93931T1 = s21Var;
        s21Var.setText(x96.m31732M0(2131747396, null));
        FrameLayout.LayoutParams m33988d = zch.m33988d(-1, 48.0f, xm7.f86493C1, 12.0f, 6.0f, 12.0f, 12.0f);
        int i6 = m33988d.leftMargin;
        int i7 = zneVar.f6429v0;
        m33988d.leftMargin = i6 + i7;
        m33988d.rightMargin += i7;
        frameLayout.addView(s21Var, m33988d);
        zneVar.f6392b.addView(frameLayout, zch.m33989e(-1, -2, 80));
        int i8 = zneVar.f6429v0;
        int m8796M = AbstractC0361gm.m8796M(66.0f);
        o59 o59Var = zneVar.f6540m1;
        o59Var.setPadding(i8, 0, i8, m8796M);
        o59Var.setClipToPadding(false);
        o59Var.m18302z1();
        o59Var.setOnItemClickListener(new C0965k0(zneVar, s7eVar, (byte) 24));
        g83 g83Var = new g83();
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        g83Var.m31607o(b03.f3708h);
        g83Var.m31606n(350L);
        o59Var.setItemAnimator(g83Var);
        zneVar.f93941d2.mo5498O(false);
        zneVar.f93932U1 = subSequence;
        dch.m4785b(subSequence.toString(), new g8e((Object) zneVar, (byte) 9), new t1e((byte) 16), false);
        zneVar.f93935X1 = new pq3(this, i3, selectionEnd);
        zneVar.show();
        setSelection(i3, selectionEnd);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r9v0, types: [org.telegram.ui.ActionBar.AlertDialog$Builder] */
    /* renamed from: J */
    public final void m29287J(String str, String str2, String str3, boolean z, boolean z2, tq3 tq3Var) {
        CharSequence charSequence;
        s7e s7eVar = this.f76234d2;
        final byte b = 0;
        ?? c0016af = z2 ? new C0016af(0, s7eVar, getContext()) : new AlertDialog$Builder(0, s7eVar, getContext());
        DialogC1643ve dialogC1643ve = c0016af.f52302a;
        dialogC1643ve.f78612V = str;
        ?? frameLayout = new FrameLayout(getContext());
        final C1530sc c1530sc = new C1530sc(getContext(), (byte) 4);
        String str4 = str3 == null ? "" : str3;
        final byte b2 = 1;
        c1530sc.setTextSize(1, 18.0f);
        c1530sc.setText(str4);
        z8e.m33887W(c1530sc, w7e.f81608d5, s7eVar);
        c1530sc.setHintText(str2);
        z8e.m33904l(c1530sc, 35, w7e.f81054F6, s7eVar);
        c1530sc.setSingleLine(true);
        c1530sc.setFocusable(true);
        c1530sc.setTransformHintToHeader(true);
        z8e.m33869E(c1530sc, w7e.f81633e6, w7e.f81657f6, w7e.f81753j7, s7eVar);
        c1530sc.setImeOptions(6);
        c1530sc.setBackgroundDrawable(null);
        c1530sc.requestFocus();
        c1530sc.setPadding(0, 0, 0, 0);
        z8e.m33866B(c1530sc, w7e.f81667fg, s7eVar);
        z8e.m33904l(c1530sc, 36, w7e.f81691gg, s7eVar);
        frameLayout.addView(c1530sc, zch.m33989e(-1, -1, xm7.f86493C1));
        TextView textView = new TextView(getContext());
        textView.setTextSize(1, 12.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setText(x96.m31732M0(2131747000, null));
        textView.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
        textView.setGravity(17);
        int i = w7e.f81729i6;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        z8e.m33887W(textView, i, s7eVar);
        int m8796M = AbstractC0361gm.m8796M(6.0f);
        int m30884q1 = w7e.m30884q1(0.12f, m30895u0);
        int m30884q12 = w7e.m30884q1(0.15f, m30895u0);
        uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30884q1, m30884q12, m30884q12);
        v8e m33874J = z8e.m33874J(0.12f, i);
        v8e m33874J2 = z8e.m33874J(0.15f, i);
        textView.setBackground(m30856h0);
        z8e.m33902j(textView, m30856h0, m33874J, m33874J2, s7eVar);
        pjh.m23047b(textView, 0.1f, 1.5f);
        frameLayout.addView(textView, zch.m33988d(-2, 26.0f, 21, 0.0f, 0.0f, 24.0f, 3.0f));
        textView.setVisibility(z ? 0 : 8);
        q87 q87Var = new q87((Object) this, z, (Object) c1530sc, (Object) str4, (Object) textView, (byte) 10);
        textView.setOnClickListener(new ViewOnClickListenerC0077b0(this, c1530sc, q87Var, (byte) 27));
        c1530sc.addTextChangedListener(new C1591u(q87Var, (byte) 23));
        ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
        if (z && TextUtils.equals(str4, "http://") && clipboardManager != null && clipboardManager.hasPrimaryClip()) {
            try {
                charSequence = clipboardManager.getPrimaryClip().getItemAt(0).coerceToText(getContext());
            } catch (Exception e) {
                u94.m28732g(e);
                charSequence = null;
            }
            if (charSequence != null) {
                c1530sc.setText(charSequence);
                c1530sc.setSelection(0, c1530sc.getText().length());
            }
        }
        q87Var.run();
        c0016af.m19732n(frameLayout);
        c0016af.m19728j(x96.m31732M0(2131747396, null), new n62((Object) tq3Var, (Object) c1530sc, (byte) 29));
        c0016af.m19725g(x96.m31732M0(2131752532, null), null);
        if (z2) {
            this.f76236f2 = dialogC1643ve;
            dialogC1643ve.setOnDismissListener(new DialogInterfaceOnDismissListenerC0966k1(this, (byte) 19));
            this.f76236f2.setOnShowListener(new DialogInterface.OnShowListener() { // from class: qq3
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    byte b3 = b;
                    C1530sc c1530sc2 = c1530sc;
                    switch (b3) {
                        case 0:
                            c1530sc2.requestFocus();
                            AbstractC0361gm.m8785J3(c1530sc2);
                            break;
                        default:
                            c1530sc2.requestFocus();
                            AbstractC0361gm.m8785J3(c1530sc2);
                            break;
                    }
                }
            });
            this.f76236f2.mo2231r(250L);
        } else {
            c0016af.m19733o().setOnShowListener(new DialogInterface.OnShowListener() { // from class: qq3
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    byte b3 = b2;
                    C1530sc c1530sc2 = c1530sc;
                    switch (b3) {
                        case 0:
                            c1530sc2.requestFocus();
                            AbstractC0361gm.m8785J3(c1530sc2);
                            break;
                        default:
                            c1530sc2.requestFocus();
                            AbstractC0361gm.m8785J3(c1530sc2);
                            break;
                    }
                }
            });
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) c1530sc.getLayoutParams();
        if (marginLayoutParams != null) {
            if (marginLayoutParams instanceof FrameLayout.LayoutParams) {
                ((FrameLayout.LayoutParams) marginLayoutParams).gravity = 1;
            }
            int m8796M2 = AbstractC0361gm.m8796M(24.0f);
            marginLayoutParams.leftMargin = m8796M2;
            marginLayoutParams.rightMargin = m8796M2;
            marginLayoutParams.height = AbstractC0361gm.m8796M(36.0f);
            c1530sc.setLayoutParams(marginLayoutParams);
        }
        c1530sc.setSelection(0, c1530sc.getText().length());
    }

    /* renamed from: a */
    public void mo644a(int i, int i2, int i3) {
        int min;
        Editable text = getText();
        if (text == null || i2 < 0 || i3 < 0 || i2 >= i3 || i2 >= (min = Math.min(i3, text.length()))) {
            return;
        }
        o6e o6eVar = new o6e();
        o6eVar.f49609a = i;
        dq6.m5215f(new p6e(o6eVar, 0), i2, min, text, true);
        if ((i & 256) != 0) {
            m33162h();
        }
        sq3 sq3Var = this.f76228X1;
        if (sq3Var != null) {
            sq3Var.mo22377o();
        }
    }

    /* renamed from: b */
    public void mo645b(int i, int i2, int i3) {
        Editable text = getText();
        if (text == null || i2 < 0 || i3 < 0 || i2 >= i3) {
            return;
        }
        int min = Math.min(i3, text.length());
        int i4 = i & 256;
        if (i4 != 0) {
            i |= 512;
        }
        for (p6e p6eVar : (p6e[]) text.getSpans(i2, min, p6e.class)) {
            o6e o6eVar = p6eVar.f58226b;
            int i5 = o6eVar.f49609a;
            if ((i5 & i) != 0) {
                int spanStart = text.getSpanStart(p6eVar);
                int spanEnd = text.getSpanEnd(p6eVar);
                text.removeSpan(p6eVar);
                if (spanStart < i2) {
                    text.setSpan(new p6e(new o6e(o6eVar), 0), spanStart, i2, 33);
                }
                if (spanEnd > min) {
                    text.setSpan(new p6e(new o6e(o6eVar), 0), min, spanEnd, 33);
                }
                int max = Math.max(spanStart, i2);
                int min2 = Math.min(spanEnd, min);
                int i6 = i5 & (~i);
                if (i6 != 0 && max < min2) {
                    o6e o6eVar2 = new o6e(o6eVar);
                    o6eVar2.f49609a = i6;
                    text.setSpan(new p6e(o6eVar2, 0), max, min2, 33);
                }
            }
        }
        if (i4 != 0) {
            m33162h();
        }
        sq3 sq3Var = this.f76228X1;
        if (sq3Var != null) {
            sq3Var.mo22377o();
        }
    }

    /* renamed from: c */
    public int mo646c(int i, int i2) {
        Editable text = getText();
        if (text != null) {
            int max = Math.max(0, i);
            int min = Math.min(i2, text.length());
            if (max >= 0 && min >= 0 && max < min) {
                p6e[] p6eVarArr = (p6e[]) text.getSpans(max, min, p6e.class);
                int i3 = 0;
                for (int i4 = 0; i4 < 8; i4++) {
                    int i5 = f76220h2[i4];
                    int i6 = max;
                    boolean z = true;
                    while (z && i6 < min) {
                        z = false;
                        for (int i7 = 0; i7 < p6eVarArr.length; i7++) {
                            p6e p6eVar = p6eVarArr[i7];
                            int i8 = p6eVar.f58226b.f49609a;
                            if ((i8 & 512) != 0) {
                                i8 |= 256;
                            }
                            if ((i8 & i5) != 0) {
                                int spanStart = text.getSpanStart(p6eVar);
                                int spanEnd = text.getSpanEnd(p6eVarArr[i7]);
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
        return this.f76231a2;
    }

    public String getCaption() {
        return this.f76221Q1;
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.yq3, android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        Canvas canvas2;
        Layout layout;
        if (this.f90618H == this.f76235e2) {
            int m30895u0 = w7e.m30895u0(w7e.f81015Dd, this.f76234d2);
            this.f76235e2 = m30895u0;
            this.f90618H = m30895u0;
        }
        canvas.save();
        canvas.translate(0.0f, this.f90629S);
        super.onDraw(canvas);
        try {
            if (this.f76222R1 != null && this.f76224T1 == length()) {
                TextPaint paint = getPaint();
                int color = getPaint().getColor();
                paint.setColor(this.f76227W1);
                canvas.save();
                canvas.translate(this.f76225U1, this.f76226V1);
                this.f76222R1.draw(canvas);
                canvas.restore();
                paint.setColor(color);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        if (this.f76223S1 == null || length() == 0 || (layout = getLayout()) == null || layout.getLineCount() <= 0) {
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            this.f76223S1.m16112c(layout.getLineRight(0), (getHeight() / 2.0f) + AbstractC0361gm.m8796M(1.0f), 1.0f, this.f76227W1, canvas2);
        }
        canvas2.restore();
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        C1559t4 c1559t4 = new C1559t4(accessibilityNodeInfo);
        if (!TextUtils.isEmpty(this.f76221Q1)) {
            c1559t4.m27556l(this.f76221Q1);
        }
        ArrayList m27549d = c1559t4.m27549d();
        int size = m27549d.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            C1446q4 c1446q4 = (C1446q4) m27549d.get(i);
            if (c1446q4.m24424a() == 268435456) {
                c1559t4.f71125a.removeAction((AccessibilityNodeInfo.AccessibilityAction) c1446q4.f61887a);
                break;
            }
            i++;
        }
        if (hasSelection()) {
            c1559t4.m27547b(new C1446q4(R.id.menu_spoiler, x96.m31732M0(2131744648, null)));
            c1559t4.m27547b(new C1446q4(R.id.menu_bold, x96.m31732M0(2131753626, null)));
            c1559t4.m27547b(new C1446q4(R.id.menu_italic, x96.m31732M0(2131748729, null)));
            c1559t4.m27547b(new C1446q4(R.id.menu_mono, x96.m31732M0(2131747984, null)));
            c1559t4.m27547b(new C1446q4(R.id.menu_strike, x96.m31732M0(2131743819, null)));
            c1559t4.m27547b(new C1446q4(R.id.menu_underline, x96.m31732M0(2131743271, null)));
            c1559t4.m27547b(new C1446q4(R.id.menu_link, x96.m31732M0(2131751667, null)));
            c1559t4.m27547b(new C1446q4(R.id.menu_regular, x96.m31732M0(2131745901, null)));
            c1559t4.m27547b(new C1446q4(R.id.menu_date, x96.m31732M0(2131750508, null)));
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        int indexOf;
        try {
            this.f76233c2 = getMeasuredWidth() == 0 && getMeasuredHeight() == 0;
            super.onMeasure(i, i2);
            if (this.f76233c2) {
                this.f76232b2 = getLineCount();
            }
            this.f76233c2 = false;
        } catch (Exception e) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(51.0f));
            u94.m28732g(e);
        }
        this.f76222R1 = null;
        String str = this.f76221Q1;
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
        this.f76224T1 = subSequence.length();
        int i3 = measuredWidth - ceil;
        CharSequence ellipsize = TextUtils.ellipsize(this.f76221Q1, paint, i3, TextUtils.TruncateAt.END);
        this.f76225U1 = ceil;
        try {
            StaticLayout staticLayout = new StaticLayout(ellipsize, getPaint(), i3, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f76222R1 = staticLayout;
            if (staticLayout.getLineCount() > 0) {
                this.f76225U1 = (int) (this.f76225U1 + (-this.f76222R1.getLineLeft(0)));
            }
            this.f76226V1 = ((getMeasuredHeight() - this.f76222R1.getLineBottom(0)) / 2) + AbstractC0361gm.m8796M(0.5f);
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    @Override // android.widget.EditText, android.widget.TextView
    public boolean onTextContextMenuItem(int i) {
        if (i == 16908322) {
            ClipData primaryClip = ((ClipboardManager) getContext().getSystemService("clipboard")).getPrimaryClip();
            if (primaryClip != null && primaryClip.getItemCount() == 1 && primaryClip.getDescription().hasMimeType("text/html")) {
                try {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(ru2.m26342a(primaryClip.getItemAt(0).getHtmlText()));
                    ts3.m28181m(spannableStringBuilder, getPaint().getFontMetricsInt(), false, null, 0);
                    C0362gn[] c0362gnArr = (C0362gn[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), C0362gn.class);
                    if (c0362gnArr != null) {
                        for (C0362gn c0362gn : c0362gnArr) {
                            c0362gn.applyFontMetrics(getPaint().getFontMetricsInt(), C1651vm.m30183f());
                        }
                    }
                    int max = Math.max(0, getSelectionStart());
                    int min = Math.min(getText().length(), getSelectionEnd());
                    j09[] j09VarArr = (j09[]) getText().getSpans(max, min, j09.class);
                    if (j09VarArr == null || j09VarArr.length <= 0) {
                        k09.m13942c(spannableStringBuilder);
                    } else {
                        j09[] j09VarArr2 = (j09[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), j09.class);
                        for (int i2 = 0; i2 < j09VarArr2.length; i2++) {
                            spannableStringBuilder.removeSpan(j09VarArr2[i2]);
                            spannableStringBuilder.removeSpan(j09VarArr2[i2].f32751a);
                        }
                    }
                    setText(getText().replace(max, min, spannableStringBuilder));
                    setSelection(spannableStringBuilder.length() + max, max + spannableStringBuilder.length());
                    return true;
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        } else {
            try {
                if (i == 16908321) {
                    int max2 = Math.max(0, getSelectionStart());
                    int min2 = Math.min(getText().length(), getSelectionEnd());
                    AbstractC0361gm.m8900g(getText().subSequence(max2, min2));
                    AbstractC0361gm.m8851X(getContext()).closeContextMenu();
                    hi4 hi4Var = this.f53462c1;
                    if (hi4Var != null) {
                        hi4Var.finish();
                    }
                    setSelection(max2, min2);
                    return true;
                }
                if (i == 16908320) {
                    int max3 = Math.max(0, getSelectionStart());
                    int min3 = Math.min(getText().length(), getSelectionEnd());
                    AbstractC0361gm.m8900g(getText().subSequence(max3, min3));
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
            u94.m28732g(th);
        }
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        return m29286I(i) || super.performAccessibilityAction(i, bundle);
    }

    public void setAllowTextEntitiesIntersection(boolean z) {
        this.f76231a2 = z;
    }

    public void setCaption(String str) {
        String str2 = this.f76221Q1;
        if ((str2 == null || str2.length() == 0) && (str == null || str.length() == 0)) {
            return;
        }
        String str3 = this.f76221Q1;
        if (str3 == null || !str3.equals(str)) {
            this.f76221Q1 = str;
            if (str != null) {
                this.f76221Q1 = str.replace('\n', ' ');
            }
            requestLayout();
        }
    }

    public void setDelegate(sq3 sq3Var) {
        this.f76228X1 = sq3Var;
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor
    public void setHintColor(int i) {
        super.setHintColor(i);
        this.f76227W1 = i;
        invalidate();
    }

    public void setRightText(CharSequence charSequence) {
        this.f76223S1 = new m4e(charSequence, 16.0f, getTypeface());
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.view.View
    public ActionMode startActionMode(ActionMode.Callback callback) {
        return super.startActionMode(new oq3(new rq3(this, callback), callback, (byte) 1));
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.view.View
    public ActionMode startActionMode(ActionMode.Callback callback, int i) {
        return super.startActionMode(new oq3(new rq3(this, callback), callback, (byte) 1), i);
    }

    /* renamed from: F */
    public void mo22201F() {
    }

    /* renamed from: G */
    public void mo22202G() {
    }

    /* renamed from: H */
    public void mo248H(int i, int i2) {
    }
}
