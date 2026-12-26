package defpackage;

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
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class gp3 extends EditTextBoldCursor implements zh4 {
    public static final int[] e2 = {1, 2, 4, 8, 16, 256, TLObject.FLAG_14, 32768};
    public String N1;
    public StaticLayout O1;
    public xgb P1;
    public int Q1;
    public int R1;
    public int S1;
    public int T1;
    public ep3 U1;
    public int V1;
    public int W1;
    public boolean X1;
    public int Y1;
    public boolean Z1;
    public final ckb a2;
    public int b2;
    public sd c2;
    public boolean d2;

    public gp3(Context context, ckb ckbVar) {
        super(context);
        this.V1 = -1;
        this.W1 = -1;
        this.a2 = ckbVar;
        int w0 = gkb.w0(gkb.Jd, ckbVar);
        this.b2 = w0;
        this.E = w0;
        addTextChangedListener(new b7(this, (byte) 18));
        setClipToPadding(true);
    }

    public final void B(ajb ajbVar) {
        int selectionEnd;
        int i = this.V1;
        if (i < 0 || (selectionEnd = this.W1) < 0) {
            i = getSelectionStart();
            selectionEnd = getSelectionEnd();
        } else {
            this.W1 = -1;
            this.V1 = -1;
        }
        ho6.f(ajbVar, i, selectionEnd, getText(), this.X1);
        if (ajbVar == null) {
            Editable text = getText();
            for (th2 th2Var : (th2[]) text.getSpans(i, selectionEnd, th2.class)) {
                text.removeSpan(th2Var);
            }
            xy8[] xy8VarArr = (xy8[]) text.getSpans(i, selectionEnd, xy8.class);
            for (int i2 = 0; i2 < xy8VarArr.length; i2++) {
                text.removeSpan(xy8VarArr[i2]);
                text.removeSpan(xy8VarArr[i2].s);
                fl flVar = xy8VarArr[i2].w;
                if (flVar != null) {
                    text.removeSpan(flVar);
                }
            }
            if (xy8VarArr.length > 0) {
                g(true);
            }
        }
        ep3 ep3Var = this.U1;
        if (ep3Var != null) {
            ep3Var.o();
        }
    }

    public m4c C(String str) {
        return new m4c(str, null);
    }

    public final void D() {
        int selectionEnd;
        int x0;
        int x02;
        int i = this.V1;
        if (i < 0 || (selectionEnd = this.W1) < 0) {
            i = getSelectionStart();
            selectionEnd = getSelectionEnd();
        } else {
            this.W1 = -1;
            this.V1 = -1;
        }
        Context context = getContext();
        jn3 jn3Var = new jn3(i, selectionEnd, this);
        qc qcVar = new qc((byte) 10);
        Pattern pattern = tj.a;
        if (context == null) {
            return;
        }
        ckb ckbVar = this.a2;
        int i2 = gkb.j5;
        if (ckbVar != null) {
            x0 = ckbVar.g(i2);
            x02 = ckbVar.g(gkb.h5);
            ckbVar.g(gkb.yj);
            ckbVar.g(gkb.Cj);
            ckbVar.g(gkb.E8);
            ckbVar.g(gkb.G8);
            ckbVar.g(gkb.i6);
            ckbVar.g(gkb.Hi);
            ckbVar.g(gkb.Di);
            ckbVar.g(gkb.Fi);
        } else {
            x0 = gkb.x0(null, i2, false);
            x02 = gkb.x0(null, gkb.h5, false);
            gkb.x0(null, gkb.yj, false);
            gkb.x0(null, gkb.Cj, false);
            gkb.x0(null, gkb.E8, false);
            gkb.x0(null, gkb.G8, false);
            gkb.x0(null, gkb.i6, false);
            gkb.x0(null, gkb.Hi, false);
            gkb.x0(null, gkb.Di, false);
            gkb.x0(null, gkb.Fi, false);
        }
        int i3 = x0;
        int i4 = x02;
        re6 re6Var = new re6(context, ckbVar);
        Object obj = re6Var.b;
        ((lu0) obj).u0 = false;
        long currentTimeMillis = System.currentTimeMillis();
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(currentTimeMillis);
        int i5 = calendar.get(1);
        vn7 vn7Var = new vn7(context, ckbVar);
        vn7Var.setTextColor(i3);
        vn7Var.setTextOffset(nl.M(10.0f));
        vn7Var.setItemCount(5);
        vn7Var.setMinValue(1);
        vn7Var.setMaxValue(31);
        vn7Var.setWrapSelectorWheel(false);
        vn7Var.setFormatter(new lg((byte) 14));
        vn7 vn7Var2 = new vn7(context, ckbVar);
        vn7Var2.setTextColor(i3);
        vn7Var2.setTextOffset(-nl.M(10.0f));
        vn7Var2.setItemCount(5);
        vn7Var2.setMinValue(0);
        vn7Var2.setMaxValue(zk7.N3);
        vn7Var2.setValue(zk7.D1);
        vn7Var2.setWrapSelectorWheel(false);
        vn7Var2.setFormatter(new gh((Object) calendar, i5, (byte) 0));
        vn7 vn7Var3 = new vn7(context, ckbVar);
        vn7Var3.setContentDescriptionCallback(new qb((byte) 1));
        vn7Var3.setWrapSelectorWheel(true);
        vn7Var3.setAllItemsCount(24);
        vn7Var3.setItemCount(5);
        vn7Var3.setTextColor(i3);
        vn7Var3.setTextOffset(nl.M(10.0f));
        vn7Var3.setMinValue(0);
        vn7Var3.setMaxValue(23);
        vn7Var3.setFormatter(new lg((byte) 15));
        vn7 vn7Var4 = new vn7(context, ckbVar);
        vn7Var4.setContentDescriptionCallback(new qb((byte) 2));
        vn7Var4.setWrapSelectorWheel(true);
        vn7Var4.setAllItemsCount(60);
        vn7Var4.setItemCount(5);
        vn7Var4.setTextColor(i3);
        vn7Var4.setTextOffset(-nl.M(10.0f));
        vn7Var4.setMinValue(0);
        vn7Var4.setMaxValue(59);
        vn7Var4.setValue(0);
        vn7Var4.setFormatter(new lg((byte) 16));
        calendar.setTimeInMillis(currentTimeMillis);
        vn7Var4.setValue(calendar.get(12));
        vn7Var3.setValue(calendar.get(11));
        vn7Var.setValue(calendar.get(5));
        vn7Var2.setValue(calendar.get(2) + zk7.D1);
        xgb xgbVar = new xgb(s76.a0(null, null, 2131742216, "", "").trim(), 16.0f, null);
        xgbVar.o(nl.M(100.0f));
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        xgbVar.a();
        xgbVar.l(1);
        xgbVar.m(i3);
        xgb xgbVar2 = new xgb(":", 18.0f, null);
        xgbVar2.o(nl.M(100.0f));
        xgbVar2.a();
        xgbVar2.l(1);
        xgbVar2.a.setColor(i3);
        FrameLayout frameLayout = new FrameLayout(context);
        ui uiVar = new ui(context, vn7Var2, vn7Var, vn7Var3, vn7Var4);
        uiVar.setOrientation(1);
        frameLayout.addView(uiVar, ame.c(-1.0f, -1));
        FrameLayout frameLayout2 = new FrameLayout(context);
        uiVar.addView(frameLayout2, ame.t(-1, -2, 51, 22, 0, 0, 4));
        TextView textView = new TextView(context);
        textView.setText(s76.M0(2131746011, null));
        textView.setTextColor(i3);
        op2.r(textView, 1, 20.0f);
        frameLayout2.addView(textView, ame.d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
        textView.setOnTouchListener(new p8((byte) 11));
        f7 f7Var = new f7(context, xgbVar2, vn7Var4);
        f7Var.setOrientation(0);
        f7Var.setWeightSum(1.0f);
        uiVar.addView(f7Var, ame.q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
        a21 a21Var = new a21(ckbVar, context, true);
        hh hhVar = new hh(a21Var, vn7Var, vn7Var2, vn7Var3, vn7Var4);
        f7Var.addView(vn7Var, ame.l(0.2f, 0, zk7.s4));
        f7Var.addView(vn7Var2, ame.l(0.4f, 0, zk7.s4));
        f7Var.addView(vn7Var3, ame.l(0.2f, 0, zk7.s4));
        f7Var.addView(vn7Var4, ame.l(0.2f, 0, zk7.s4));
        vn7Var.setOnValueChangedListener(hhVar);
        vn7Var2.setOnValueChangedListener(hhVar);
        vn7Var3.setOnValueChangedListener(hhVar);
        vn7Var4.setOnValueChangedListener(hhVar);
        boolean[] zArr = {true};
        a21Var.setPadding(nl.M(34.0f), 0, nl.M(34.0f), 0);
        a21Var.f();
        uiVar.addView(a21Var, ame.t(-1, 48, 83, 16, 15, 16, 16));
        a21Var.setOnClickListener(new ih(zArr, vn7Var, vn7Var2, vn7Var3, vn7Var4, jn3Var, new int[1], re6Var));
        lu0 lu0Var = (lu0) obj;
        lu0Var.N = frameLayout;
        lu0Var.show();
        lu0Var.setOnDismissListener(new f5(qcVar, zArr, (byte) 4));
        lu0Var.o0(i4);
        lu0Var.G(i4);
        tj.c(a21Var, vn7Var, vn7Var2, vn7Var3, vn7Var4);
    }

    public final void E(w42 w42Var) {
        int selectionEnd;
        int i = this.V1;
        if (i < 0 || (selectionEnd = this.W1) < 0) {
            i = getSelectionStart();
            selectionEnd = getSelectionEnd();
        } else {
            this.W1 = -1;
            this.V1 = -1;
        }
        J(s76.M0(2131751702, null), s76.M0(2131743447, null), "http://", true, this.d2, new dw0(this, i, selectionEnd, w42Var));
    }

    public final boolean I(int i) {
        int selectionEnd;
        int selectionEnd2;
        if (i == R.id.menu_regular) {
            B(null);
            return true;
        }
        if (i == R.id.menu_bold) {
            zib zibVar = new zib();
            zibVar.a |= 1;
            B(new ajb(zibVar, 0));
            return true;
        }
        byte b = 2;
        if (i == R.id.menu_italic) {
            zib zibVar2 = new zib();
            zibVar2.a |= 2;
            B(new ajb(zibVar2, 0));
            return true;
        }
        if (i == R.id.menu_mono) {
            zib zibVar3 = new zib();
            zibVar3.a |= 4;
            B(new ajb(zibVar3, 0));
            return true;
        }
        if (i == R.id.menu_link) {
            E(null);
            return true;
        }
        if (i == R.id.menu_strike) {
            zib zibVar4 = new zib();
            zibVar4.a |= 8;
            B(new ajb(zibVar4, 0));
            return true;
        }
        if (i == R.id.menu_underline) {
            zib zibVar5 = new zib();
            zibVar5.a |= 16;
            B(new ajb(zibVar5, 0));
            return true;
        }
        if (i == R.id.menu_spoiler) {
            zib zibVar6 = new zib();
            zibVar6.a |= 256;
            B(new ajb(zibVar6, 0));
            h();
            return true;
        }
        if (i == R.id.menu_quote) {
            int i2 = this.V1;
            if (i2 < 0 || (selectionEnd2 = this.W1) < 0) {
                i2 = getSelectionStart();
                selectionEnd2 = getSelectionEnd();
            } else {
                this.W1 = -1;
                this.V1 = -1;
            }
            int e = xy8.e(getText(), i2, selectionEnd2, false);
            if (e >= 0) {
                setSelection(e);
                float textSize = getTextSize();
                setTextSize(0, 1.0f + textSize);
                setTextSize(0, textSize);
            }
            g(true);
            h();
            return true;
        }
        if (i == R.id.menu_date) {
            D();
            return true;
        }
        if (i != R.id.menu_translate) {
            return false;
        }
        int i3 = this.V1;
        if (i3 < 0 || (selectionEnd = this.W1) < 0) {
            i3 = getSelectionStart();
            selectionEnd = getSelectionEnd();
        } else {
            this.W1 = -1;
            this.V1 = -1;
        }
        CharSequence subSequence = getText().subSequence(i3, selectionEnd);
        e R = LaunchActivity.R();
        Context context = getContext();
        ckb resourceProvider = R != null ? R.getResourceProvider() : null;
        d0c d0cVar = new d0c(context, null, false, false, 2, resourceProvider);
        ckb ckbVar = resourceProvider;
        d0cVar.X1 = 1;
        d0cVar.Y1 = new String[]{"formal", "neutral", "casual"};
        d0cVar.Z1 = new String[]{"Formal", "Neutral", "Casual"};
        d0cVar.b2 = true;
        d0cVar.c2 = -1;
        ImageView imageView = new ImageView(context);
        d0cVar.O1 = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_close_white);
        int i4 = gkb.G6;
        elb.r(imageView, i4, ckbVar, PorterDuff.Mode.SRC_ATOP);
        tc0 f0 = gkb.f0(gkb.r1(0.1f, gkb.w0(i4, d0cVar.H0)), 1, -1);
        alb J = elb.J(0.1f, i4);
        imageView.setBackground(f0);
        elb.j(imageView, f0, null, J, ckbVar);
        d0cVar.k1.addView(imageView, ame.d(54, 54.0f, 85, 0.0f, 0.0f, 8.0f, 0.0f));
        cte.b(imageView, 0.1f, 1.5f);
        imageView.setOnClickListener(new vzb(d0cVar, b));
        String C0 = tzb.C0();
        d0cVar.W1 = C0;
        if (C0 == null) {
            d0cVar.W1 = d1c.j();
        }
        d0cVar.B1 = false;
        d0cVar.A1 = nl.M(12.0f);
        int i5 = gkb.a7;
        d0cVar.o0(gkb.w0(i5, d0cVar.H0));
        FrameLayout frameLayout = new FrameLayout(context);
        d0cVar.P1 = frameLayout;
        frameLayout.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.r1(0.0f, gkb.w0(i5, d0cVar.H0)), gkb.w0(i5, d0cVar.H0), gkb.w0(i5, d0cVar.H0)}));
        a21 a21Var = new a21(ckbVar, context, true);
        a21Var.setRoundRadius(24);
        d0cVar.Q1 = a21Var;
        a21Var.setText(s76.M0(2131747506, null));
        FrameLayout.LayoutParams d = ame.d(-1, 48.0f, zk7.C1, 12.0f, 6.0f, 12.0f, 12.0f);
        int i6 = d.leftMargin;
        int i7 = d0cVar.s0;
        d.leftMargin = i6 + i7;
        d.rightMargin += i7;
        frameLayout.addView(a21Var, d);
        d0cVar.b.addView(frameLayout, ame.e(-1, -2, 80));
        int i8 = d0cVar.s0;
        int M = nl.M(66.0f);
        h49 h49Var = d0cVar.j1;
        h49Var.setPadding(i8, 0, i8, M);
        h49Var.setClipToPadding(false);
        h49Var.y1();
        h49Var.setOnItemClickListener(new l0(d0cVar, ckbVar, (byte) 24));
        p73 p73Var = new p73();
        p73Var.m = false;
        p73Var.C = false;
        p73Var.o(d03.h);
        p73Var.n(350L);
        h49Var.setItemAnimator(p73Var);
        d0cVar.a2.O(false);
        d0cVar.R1 = subSequence;
        vle.b(subSequence.toString(), new ala(d0cVar, (byte) 29), new xub((byte) 5), false);
        d0cVar.U1 = new bp3(this, i3, selectionEnd);
        d0cVar.show();
        setSelection(i3, selectionEnd);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r9v0, types: [org.telegram.ui.ActionBar.AlertDialog$Builder] */
    public final void J(String str, String str2, String str3, boolean z, boolean z2, fp3 fp3Var) {
        CharSequence charSequence;
        ckb ckbVar = this.a2;
        final byte b = 0;
        ?? xdVar = z2 ? new xd(0, ckbVar, getContext()) : new AlertDialog$Builder(0, ckbVar, getContext());
        sd sdVar = xdVar.a;
        sdVar.S = str;
        ?? frameLayout = new FrameLayout(getContext());
        final vp0 vp0Var = new vp0(getContext(), (byte) 3);
        String str4 = str3 == null ? "" : str3;
        final byte b2 = 1;
        vp0Var.setTextSize(1, 18.0f);
        vp0Var.setText(str4);
        elb.W(vp0Var, gkb.j5, ckbVar);
        vp0Var.setHintText(str2);
        elb.l(vp0Var, 35, gkb.L6, ckbVar);
        vp0Var.setSingleLine(true);
        vp0Var.setFocusable(true);
        vp0Var.setTransformHintToHeader(true);
        elb.E(vp0Var, gkb.k6, gkb.l6, gkb.p7, ckbVar);
        vp0Var.setImeOptions(6);
        vp0Var.setBackgroundDrawable(null);
        vp0Var.requestFocus();
        vp0Var.setPadding(0, 0, 0, 0);
        elb.B(vp0Var, gkb.lg, ckbVar);
        elb.l(vp0Var, 36, gkb.mg, ckbVar);
        frameLayout.addView(vp0Var, ame.e(-1, -1, zk7.C1));
        TextView textView = new TextView(getContext());
        textView.setTextSize(1, 12.0f);
        textView.setTypeface(nl.o());
        textView.setText(s76.M0(2131747110, null));
        textView.setPadding(nl.M(10.0f), 0, nl.M(10.0f), 0);
        textView.setGravity(17);
        int i = gkb.o6;
        int w0 = gkb.w0(i, ckbVar);
        elb.W(textView, i, ckbVar);
        int M = nl.M(6.0f);
        int r1 = gkb.r1(0.12f, w0);
        int r12 = gkb.r1(0.15f, w0);
        tc0 i0 = gkb.i0(M, M, M, M, r1, r12, r12);
        alb J = elb.J(0.12f, i);
        alb J2 = elb.J(0.15f, i);
        textView.setBackground(i0);
        elb.j(textView, i0, J, J2, ckbVar);
        cte.b(textView, 0.1f, 1.5f);
        frameLayout.addView(textView, ame.d(-2, 26.0f, 21, 0.0f, 0.0f, 24.0f, 3.0f));
        textView.setVisibility(z ? 0 : 8);
        b77 b77Var = new b77((Object) this, z, (Object) vp0Var, (Object) str4, (Object) textView, (byte) 10);
        byte b3 = 27;
        textView.setOnClickListener(new c0(this, vp0Var, b77Var, b3));
        byte b4 = 19;
        vp0Var.addTextChangedListener(new b7(b77Var, b4));
        ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
        if (z && TextUtils.equals(str4, "http://") && clipboardManager != null && clipboardManager.hasPrimaryClip()) {
            try {
                charSequence = clipboardManager.getPrimaryClip().getItemAt(0).coerceToText(getContext());
            } catch (Exception e) {
                f84.g(e);
                charSequence = null;
            }
            if (charSequence != null) {
                vp0Var.setText(charSequence);
                vp0Var.setSelection(0, vp0Var.getText().length());
            }
        }
        b77Var.run();
        xdVar.n(frameLayout);
        xdVar.j(s76.M0(2131747506, null), new l62(fp3Var, vp0Var, b3));
        xdVar.g(s76.M0(2131752563, null), null);
        if (z2) {
            this.c2 = sdVar;
            sdVar.setOnDismissListener(new l1(this, b4));
            this.c2.setOnShowListener(new DialogInterface.OnShowListener() { // from class: cp3
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    byte b5 = b;
                    vp0 vp0Var2 = vp0Var;
                    switch (b5) {
                        case 0:
                            vp0Var2.requestFocus();
                            nl.G3(vp0Var2);
                            break;
                        default:
                            vp0Var2.requestFocus();
                            nl.G3(vp0Var2);
                            break;
                    }
                }
            });
            this.c2.t(250L);
        } else {
            xdVar.o().setOnShowListener(new DialogInterface.OnShowListener() { // from class: cp3
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    byte b5 = b2;
                    vp0 vp0Var2 = vp0Var;
                    switch (b5) {
                        case 0:
                            vp0Var2.requestFocus();
                            nl.G3(vp0Var2);
                            break;
                        default:
                            vp0Var2.requestFocus();
                            nl.G3(vp0Var2);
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
            int M2 = nl.M(24.0f);
            marginLayoutParams.leftMargin = M2;
            marginLayoutParams.rightMargin = M2;
            marginLayoutParams.height = nl.M(36.0f);
            vp0Var.setLayoutParams(marginLayoutParams);
        }
        vp0Var.setSelection(0, vp0Var.getText().length());
    }

    public void a(int i, int i2, int i3) {
        int min;
        Editable text = getText();
        if (text == null || i2 < 0 || i3 < 0 || i2 >= i3 || i2 >= (min = Math.min(i3, text.length()))) {
            return;
        }
        zib zibVar = new zib();
        zibVar.a = i;
        ho6.f(new ajb(zibVar, 0), i2, min, text, true);
        if ((i & 256) != 0) {
            h();
        }
        ep3 ep3Var = this.U1;
        if (ep3Var != null) {
            ep3Var.o();
        }
    }

    public void b(int i, int i2, int i3) {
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
            zib zibVar = ajbVar.b;
            int i5 = zibVar.a;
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
                    zibVar2.a = i6;
                    text.setSpan(new ajb(zibVar2, 0), max, min2, 33);
                }
            }
        }
        if (i4 != 0) {
            h();
        }
        ep3 ep3Var = this.U1;
        if (ep3Var != null) {
            ep3Var.o();
        }
    }

    public int c(int i, int i2) {
        Editable text = getText();
        if (text != null) {
            int max = Math.max(0, i);
            int min = Math.min(i2, text.length());
            if (max >= 0 && min >= 0 && max < min) {
                ajb[] ajbVarArr = (ajb[]) text.getSpans(max, min, ajb.class);
                int i3 = 0;
                for (int i4 = 0; i4 < 8; i4++) {
                    int i5 = e2[i4];
                    int i6 = max;
                    boolean z = true;
                    while (z && i6 < min) {
                        z = false;
                        for (int i7 = 0; i7 < ajbVarArr.length; i7++) {
                            ajb ajbVar = ajbVarArr[i7];
                            int i8 = ajbVar.b.a;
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
        return this.X1;
    }

    public String getCaption() {
        return this.N1;
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor, defpackage.kp3, android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        Canvas canvas2;
        Layout layout;
        if (this.E == this.b2) {
            int w0 = gkb.w0(gkb.Jd, this.a2);
            this.b2 = w0;
            this.E = w0;
        }
        canvas.save();
        canvas.translate(0.0f, this.P);
        super.onDraw(canvas);
        try {
            if (this.O1 != null && this.Q1 == length()) {
                TextPaint paint = getPaint();
                int color = getPaint().getColor();
                paint.setColor(this.T1);
                canvas.save();
                canvas.translate(this.R1, this.S1);
                this.O1.draw(canvas);
                canvas.restore();
                paint.setColor(color);
            }
        } catch (Exception e) {
            f84.g(e);
        }
        if (this.P1 == null || length() == 0 || (layout = getLayout()) == null || layout.getLineCount() <= 0) {
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            this.P1.c(layout.getLineRight(0), (getHeight() / 2.0f) + nl.M(1.0f), 1.0f, this.T1, canvas2);
        }
        canvas2.restore();
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        t4 t4Var = new t4(accessibilityNodeInfo);
        if (!TextUtils.isEmpty(this.N1)) {
            t4Var.l(this.N1);
        }
        ArrayList d = t4Var.d();
        int size = d.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            q4 q4Var = (q4) d.get(i);
            if (q4Var.a() == 268435456) {
                t4Var.a.removeAction((AccessibilityNodeInfo.AccessibilityAction) q4Var.a);
                break;
            }
            i++;
        }
        if (hasSelection()) {
            t4Var.b(new q4(R.id.menu_spoiler, s76.M0(2131744794, null)));
            t4Var.b(new q4(R.id.menu_bold, s76.M0(2131753657, null)));
            t4Var.b(new q4(R.id.menu_italic, s76.M0(2131748834, null)));
            t4Var.b(new q4(R.id.menu_mono, s76.M0(2131748094, null)));
            t4Var.b(new q4(R.id.menu_strike, s76.M0(2131743965, null)));
            t4Var.b(new q4(R.id.menu_underline, s76.M0(2131743419, null)));
            t4Var.b(new q4(R.id.menu_link, s76.M0(2131751702, null)));
            t4Var.b(new q4(R.id.menu_regular, s76.M0(2131746012, null)));
            t4Var.b(new q4(R.id.menu_date, s76.M0(2131750543, null)));
        }
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        int indexOf;
        try {
            this.Z1 = getMeasuredWidth() == 0 && getMeasuredHeight() == 0;
            super.onMeasure(i, i2);
            if (this.Z1) {
                this.Y1 = getLineCount();
            }
            this.Z1 = false;
        } catch (Exception e) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), nl.M(51.0f));
            f84.g(e);
        }
        this.O1 = null;
        String str = this.N1;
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
        this.Q1 = subSequence.length();
        int i3 = measuredWidth - ceil;
        CharSequence ellipsize = TextUtils.ellipsize(this.N1, paint, i3, TextUtils.TruncateAt.END);
        this.R1 = ceil;
        try {
            StaticLayout staticLayout = new StaticLayout(ellipsize, getPaint(), i3, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.O1 = staticLayout;
            if (staticLayout.getLineCount() > 0) {
                this.R1 = (int) (this.R1 + (-this.O1.getLineLeft(0)));
            }
            this.S1 = ((getMeasuredHeight() - this.O1.getLineBottom(0)) / 2) + nl.M(0.5f);
        } catch (Exception e3) {
            f84.g(e3);
        }
    }

    @Override // android.widget.EditText, android.widget.TextView
    public boolean onTextContextMenuItem(int i) {
        if (i == 16908322) {
            ClipData primaryClip = ((ClipboardManager) getContext().getSystemService("clipboard")).getPrimaryClip();
            if (primaryClip != null && primaryClip.getItemCount() == 1 && primaryClip.getDescription().hasMimeType("text/html")) {
                try {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(ru2.a(primaryClip.getItemAt(0).getHtmlText()));
                    xq3.m(spannableStringBuilder, getPaint().getFontMetricsInt(), false, null, 0);
                    nm[] nmVarArr = (nm[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), nm.class);
                    if (nmVarArr != null) {
                        for (nm nmVar : nmVarArr) {
                            nmVar.applyFontMetrics(getPaint().getFontMetricsInt(), cm.f());
                        }
                    }
                    int max = Math.max(0, getSelectionStart());
                    int min = Math.min(getText().length(), getSelectionEnd());
                    wy8[] wy8VarArr = (wy8[]) getText().getSpans(max, min, wy8.class);
                    if (wy8VarArr == null || wy8VarArr.length <= 0) {
                        xy8.c(spannableStringBuilder);
                    } else {
                        wy8[] wy8VarArr2 = (wy8[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), wy8.class);
                        for (int i2 = 0; i2 < wy8VarArr2.length; i2++) {
                            spannableStringBuilder.removeSpan(wy8VarArr2[i2]);
                            spannableStringBuilder.removeSpan(wy8VarArr2[i2].a);
                        }
                    }
                    setText(getText().replace(max, min, spannableStringBuilder));
                    setSelection(spannableStringBuilder.length() + max, max + spannableStringBuilder.length());
                    return true;
                } catch (Exception e) {
                    f84.g(e);
                }
            }
        } else {
            try {
                if (i == 16908321) {
                    int max2 = Math.max(0, getSelectionStart());
                    int min2 = Math.min(getText().length(), getSelectionEnd());
                    nl.g(getText().subSequence(max2, min2));
                    nl.X(getContext()).closeContextMenu();
                    og4 og4Var = this.Z0;
                    if (og4Var != null) {
                        og4Var.finish();
                    }
                    setSelection(max2, min2);
                    return true;
                }
                if (i == 16908320) {
                    int max3 = Math.max(0, getSelectionStart());
                    int min3 = Math.min(getText().length(), getSelectionEnd());
                    nl.g(getText().subSequence(max3, min3));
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
            f84.g(th);
        }
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        return I(i) || super.performAccessibilityAction(i, bundle);
    }

    public void setAllowTextEntitiesIntersection(boolean z) {
        this.X1 = z;
    }

    public void setCaption(String str) {
        String str2 = this.N1;
        if ((str2 == null || str2.length() == 0) && (str == null || str.length() == 0)) {
            return;
        }
        String str3 = this.N1;
        if (str3 == null || !str3.equals(str)) {
            this.N1 = str;
            if (str != null) {
                this.N1 = str.replace('\n', ' ');
            }
            requestLayout();
        }
    }

    public void setDelegate(ep3 ep3Var) {
        this.U1 = ep3Var;
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor
    public void setHintColor(int i) {
        super.setHintColor(i);
        this.T1 = i;
        invalidate();
    }

    public void setRightText(CharSequence charSequence) {
        this.P1 = new xgb(charSequence, 16.0f, getTypeface());
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor, android.view.View
    public ActionMode startActionMode(ActionMode.Callback callback) {
        return super.startActionMode(new ap3(new dp3(this, callback), callback, (byte) 1));
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor, android.view.View
    public ActionMode startActionMode(ActionMode.Callback callback, int i) {
        return super.startActionMode(new ap3(new dp3(this, callback), callback, (byte) 1), i);
    }

    public void F() {
    }

    public void G() {
    }

    public void H(int i, int i2) {
    }
}
