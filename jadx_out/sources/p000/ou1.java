package p000;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ou1 extends rv1 {

    /* renamed from: h2 */
    public boolean f55317h2;

    /* renamed from: i2 */
    public float f55318i2;

    /* renamed from: j2 */
    public float f55319j2;

    /* renamed from: k2 */
    public boolean f55320k2;

    /* renamed from: l2 */
    public final /* synthetic */ ChatActivityEnterView f55321l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ou1(ChatActivityEnterView chatActivityEnterView, Context context, ckb ckbVar) {
        super(chatActivityEnterView, context, ckbVar);
        this.f55321l2 = chatActivityEnterView;
        this.f55317h2 = true;
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.kp3, android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ChatActivityEnterView chatActivityEnterView = this.f55321l2;
        vr1 vr1Var = chatActivityEnterView.f50940E3;
        View view = chatActivityEnterView.f51286s6;
        if (view != null) {
            setWindowView(view);
        } else if (vr1Var == null || vr1Var.getParentLayout() == null || !((ActionBarLayout) vr1Var.getParentLayout()).f50563b) {
            setWindowView(chatActivityEnterView.f50931D3.getWindow().getDecorView());
        } else {
            setWindowView(vr1Var.getParentLayout().getWindow().getDecorView());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0375 A[EDGE_INSN: B:100:0x0375->B:84:0x0375 BREAK  A[LOOP:1: B:68:0x0300->B:80:0x0300], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:101:0x02fe A[EDGE_INSN: B:101:0x02fe->B:67:0x02fe BREAK  A[LOOP:0: B:49:0x026c->B:58:0x026c], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0394  */
    @Override // p000.gp3, org.telegram.p006ui.Components.EditTextBoldCursor, p000.kp3, android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        gj3 gj3Var;
        boolean z;
        Canvas canvas2;
        int i;
        ChatActivityEnterView chatActivityEnterView;
        int i2;
        float f;
        float f2;
        float f3;
        float f4;
        int i3;
        int i4;
        float f5;
        float f6;
        ChatActivityEnterView chatActivityEnterView2 = this.f55321l2;
        gj3 gj3Var2 = chatActivityEnterView2.f51337y6;
        if (gj3Var2 == null || !gj3Var2.f22944d) {
            qi3 qi3Var = chatActivityEnterView2.f51206j1;
            if (qi3Var == null) {
                gj3Var = null;
                z = gj3Var == null && gj3Var.f22944d && getLayout() != null;
                float totalPaddingLeft = getTotalPaddingLeft();
                float offsetY = getOffsetY() + getTotalPaddingTop();
                if (z) {
                    canvas2 = canvas;
                    i = -1;
                } else {
                    int width = getLayout().getWidth();
                    int height = getLayout().getHeight();
                    gj3Var.getClass();
                    canvas2 = canvas;
                    i = canvas2.saveLayer(totalPaddingLeft - AbstractC1097nl.m16645M(8.0f), offsetY - AbstractC1097nl.m16645M(40.0f), width + totalPaddingLeft + AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(40.0f) + height + offsetY, null);
                }
                super.onDraw(canvas);
                if (z) {
                    chatActivityEnterView = chatActivityEnterView2;
                } else {
                    int width2 = getLayout().getWidth();
                    int height2 = getLayout().getHeight();
                    LinearGradient linearGradient = gj3Var.f22958r;
                    ou1 ou1Var = gj3Var.f22942b;
                    int[] iArr = gj3Var.f22932A;
                    LinearGradient linearGradient2 = gj3Var.f22959s;
                    float f7 = gj3Var.f22933B;
                    Paint paint = gj3Var.f22957q;
                    LinearGradient linearGradient3 = gj3Var.f22960t;
                    Paint paint2 = gj3Var.f22956p;
                    ura uraVar = gj3Var.f22943c;
                    int i5 = i;
                    if (gj3Var.f22940I) {
                        i2 = width2;
                    } else {
                        gj3Var.f22940I = true;
                        i2 = width2;
                        if (gj3Var.f22935D) {
                            gj3Var.f22945e = SystemClock.uptimeMillis();
                        }
                        Runnable runnable = gj3Var.f22939H;
                        gj3Var.f22939H = null;
                        if (runnable != null) {
                            runnable.run();
                        }
                    }
                    float uptimeMillis = (SystemClock.uptimeMillis() - gj3Var.f22945e) / 1000.0f;
                    float m9492d = gj3Var.m9492d(uptimeMillis);
                    float m9492d2 = gj3Var.m9492d(uptimeMillis - gj3Var.f22937F);
                    float f8 = -AbstractC1097nl.m16645M(8.0f);
                    float f9 = -AbstractC1097nl.m16645M(40.0f);
                    float m16645M = AbstractC1097nl.m16645M(8.0f) + i2;
                    float m16645M2 = AbstractC1097nl.m16645M(40.0f) + height2;
                    canvas2.save();
                    canvas2.translate(totalPaddingLeft, offsetY);
                    if (gj3Var.f22934C) {
                        float m9492d3 = gj3Var.m9492d(uptimeMillis - 0.28f);
                        f3 = 1.0f;
                        f = m16645M;
                        gj3Var.m9493e(linearGradient3, m9492d3, Math.max(m9492d3 + 1.0f, gj3Var.m9492d(uptimeMillis - 0.12f)));
                        f2 = m16645M2;
                        float f10 = uptimeMillis - (gj3Var.f22941a / 1000.0f);
                        paint.setAlpha(f10 <= 0.0f ? zk7.f90703d4 : (int) (Math.max(0.0f, 1.0f - (f10 / 0.18f)) * 255.0f));
                    } else {
                        f = m16645M;
                        f2 = m16645M2;
                        f3 = 1.0f;
                        gj3Var.m9493e(linearGradient3, m9492d2 - AbstractC1097nl.m16645M(48.0f), m9492d2);
                    }
                    paint.setShader(linearGradient3);
                    chatActivityEnterView = chatActivityEnterView2;
                    float f11 = f;
                    float f12 = f2;
                    canvas.drawRect(f8, f9, f11, f12, paint);
                    if (gj3Var.f22934C) {
                        float f13 = gj3Var.f22936E;
                        gj3Var.m9493e(linearGradient2, m9492d - f13, f13 + m9492d);
                    } else {
                        gj3Var.m9493e(linearGradient2, m9492d2 - f7, m9492d2);
                    }
                    paint2.setShader(linearGradient2);
                    canvas.drawRect(f8, f9, f11, f12, paint2);
                    canvas.restore();
                    canvas.restoreToCount(i5);
                    ou1Var.getLocationInWindow(iArr);
                    gj3Var.f22966z = gj3Var.f22965y - ((bi8.m2837z(ou1Var) ? ou1Var.getOffsetY() : 0.0f) + ((ou1Var.getTotalPaddingTop() + iArr[1]) - ou1Var.getScrollY()));
                    canvas.save();
                    canvas.translate(totalPaddingLeft, offsetY + gj3Var.f22966z);
                    if (gj3Var.f22948h != null) {
                        if (m9492d - (gj3Var.f22934C ? gj3Var.f22936E : f7) < gj3Var.f22947g) {
                            int saveLayer = canvas.saveLayer(f8, gj3Var.f22963w - AbstractC1097nl.m16645M(2.0f), Math.max(f11, gj3Var.f22948h.getWidth()), AbstractC1097nl.m16645M(2.0f) + gj3Var.f22963w + gj3Var.f22964x, null);
                            f4 = 0.0f;
                            canvas.drawBitmap(gj3Var.f22948h, 0.0f, 0.0f, gj3Var.f22955o);
                            if (gj3Var.f22934C) {
                                float f14 = gj3Var.f22936E;
                                gj3Var.m9493e(linearGradient, m9492d - f14, f14 + m9492d);
                            } else {
                                gj3Var.m9493e(linearGradient, m9492d, m9492d + f7);
                            }
                            paint2.setShader(linearGradient);
                            canvas.drawRect(f8, f9, Math.max(f11, gj3Var.f22948h.getWidth()), Math.max(f12, AbstractC1097nl.m16645M(40.0f) + gj3Var.f22948h.getHeight()), paint2);
                            canvas.restoreToCount(saveLayer);
                            float f15 = AbstractC1097nl.f46117p;
                            float max = Math.max(0.05f, (gj3Var.f22941a - (SystemClock.uptimeMillis() - gj3Var.f22945e)) / 1000.0f);
                            while (true) {
                                i3 = gj3Var.f22953m;
                                if (i3 < gj3Var.f22951k) {
                                    break;
                                }
                                float[] fArr = gj3Var.f22949i;
                                int i6 = i3 * 3;
                                if (fArr[i6 + 2] > m9492d) {
                                    break;
                                }
                                gj3Var.f22953m = i3 + 1;
                                if (!gj3Var.f22934C) {
                                    uraVar.m26996h(fArr[i6], fArr[i6 + 1], ((uraVar.m26992d() * 34.0f) + 10.0f) * f15, (-((uraVar.m26992d() * 20.0f) + 6.0f)) * f15, Math.min(max, (uraVar.m26992d() * 0.3f) + 0.26f), 0.0f);
                                } else if (uraVar.m26992d() >= 0.45f) {
                                    float[] fArr2 = gj3Var.f22949i;
                                    uraVar.m26996h(fArr2[i6], fArr2[i6 + 1], ((uraVar.m26992d() * 60.0f) + 26.0f) * f15, (-((uraVar.m26992d() * 44.0f) + 10.0f)) * f15, Math.min(max, (uraVar.m26992d() * 0.14f) + 0.12f), 0.0f);
                                }
                            }
                            while (true) {
                                i4 = gj3Var.f22954n;
                                if (i4 < gj3Var.f22952l) {
                                    break;
                                }
                                float[] fArr3 = gj3Var.f22950j;
                                int i7 = i4 * 3;
                                if (fArr3[i7 + 2] > m9492d) {
                                    break;
                                }
                                float f16 = fArr3[i7];
                                int i8 = i7 + 1;
                                float f17 = fArr3[i8] - gj3Var.f22966z;
                                gj3Var.f22954n = i4 + 1;
                                float scrollY = ou1Var.getScrollY();
                                if (gj3Var.f22950j[i8] >= scrollY - AbstractC1097nl.m16645M(2.0f) && gj3Var.f22950j[i8] <= scrollY + gj3Var.f22964x + AbstractC1097nl.m16645M(2.0f)) {
                                    uraVar.m26997i((((uraVar.m26992d() * 16.0f) + 6.0f) * f15) + f16, ((uraVar.m26992d() - 0.5f) * 14.0f * f15) + f17, f16, f17, Math.min(max, (uraVar.m26992d() * 0.08f) + gj3Var.f22937F + 0.04f));
                                }
                            }
                            uraVar.m26990b(canvas, f3);
                            canvas.restore();
                            f5 = uptimeMillis * 1000.0f;
                            f6 = gj3Var.f22941a;
                            if (gj3Var.f22934C) {
                                f4 = 180.0f;
                            }
                            if (f5 < f6 + f4) {
                                gj3Var.m9491c();
                            } else {
                                ou1Var.invalidate();
                            }
                        }
                    }
                    f4 = 0.0f;
                    float f152 = AbstractC1097nl.f46117p;
                    float max2 = Math.max(0.05f, (gj3Var.f22941a - (SystemClock.uptimeMillis() - gj3Var.f22945e)) / 1000.0f);
                    while (true) {
                        i3 = gj3Var.f22953m;
                        if (i3 < gj3Var.f22951k) {
                        }
                    }
                    while (true) {
                        i4 = gj3Var.f22954n;
                        if (i4 < gj3Var.f22952l) {
                        }
                    }
                    uraVar.m26990b(canvas, f3);
                    canvas.restore();
                    f5 = uptimeMillis * 1000.0f;
                    f6 = gj3Var.f22941a;
                    if (gj3Var.f22934C) {
                    }
                    if (f5 < f6 + f4) {
                    }
                }
                if (getLayout() == null && this.f55317h2) {
                    this.f55317h2 = false;
                    chatActivityEnterView.m18939Q(true);
                    return;
                }
            }
            gj3Var2 = qi3Var.f59847a;
        }
        gj3Var = gj3Var2;
        if (gj3Var == null) {
        }
        float totalPaddingLeft2 = getTotalPaddingLeft();
        float offsetY2 = getOffsetY() + getTotalPaddingTop();
        if (z) {
        }
        super.onDraw(canvas);
        if (z) {
        }
        if (getLayout() == null) {
        }
    }

    @Override // p000.rv1, p000.gp3, org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        ChatActivityEnterView chatActivityEnterView = this.f55321l2;
        if (chatActivityEnterView.f51080U != chatActivityEnterView.f50946F0.getLineCount()) {
            boolean z = false;
            chatActivityEnterView.m18978c2((chatActivityEnterView.f50946F0.getLineCount() <= 2 || chatActivityEnterView.f50946F0.getText() == null || TextUtils.isEmpty(chatActivityEnterView.f50946F0.getText().toString().trim())) ? false : true);
            if (chatActivityEnterView.f50946F0.getLineCount() > 2 && chatActivityEnterView.f50946F0.getText() != null && !TextUtils.isEmpty(chatActivityEnterView.f50946F0.getText().toString().trim())) {
                z = true;
            }
            chatActivityEnterView.m19000j2(z);
        }
    }

    @Override // p000.rv1, p000.gp3, android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        if (i == 16908322) {
            int i2 = ChatActivityEnterView.f50903W7;
            ChatActivityEnterView chatActivityEnterView = this.f55321l2;
            if (chatActivityEnterView.f50946F0 != null) {
                try {
                    ClipboardManager clipboardManager = (ClipboardManager) chatActivityEnterView.getContext().getSystemService("clipboard");
                    ClipData primaryClip = clipboardManager == null ? null : clipboardManager.getPrimaryClip();
                    if (primaryClip != null && primaryClip.getItemCount() >= 1 && primaryClip.getDescription() != null && primaryClip.getDescription().hasMimeType("text/html")) {
                        String htmlText = primaryClip.getItemAt(0).getHtmlText();
                        if (!TextUtils.isEmpty(htmlText)) {
                            HashMap hashMap = new HashMap();
                            ArrayList m27542z = vf9.m27542z(htmlText, hashMap);
                            if (!m27542z.isEmpty()) {
                                if (!tg9.m25728f(m27542z, hashMap)) {
                                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tg9.m25732j(m27542z, false));
                                    xq3.m30930m(spannableStringBuilder, chatActivityEnterView.f50946F0.getPaint().getFontMetricsInt(), false, null, 0);
                                    C1098nm[] c1098nmArr = (C1098nm[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), C1098nm.class);
                                    if (c1098nmArr != null) {
                                        for (C1098nm c1098nm : c1098nmArr) {
                                            c1098nm.applyFontMetrics(chatActivityEnterView.f50946F0.getPaint().getFontMetricsInt(), C0135cm.m4225f());
                                        }
                                    }
                                    int max = Math.max(0, chatActivityEnterView.f50946F0.getSelectionStart());
                                    int min = Math.min(chatActivityEnterView.f50946F0.getText().length(), chatActivityEnterView.f50946F0.getSelectionEnd());
                                    wy8[] wy8VarArr = (wy8[]) chatActivityEnterView.f50946F0.getText().getSpans(max, min, wy8.class);
                                    if (wy8VarArr == null || wy8VarArr.length <= 0) {
                                        xy8.m31162c(spannableStringBuilder);
                                    } else {
                                        wy8[] wy8VarArr2 = (wy8[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), wy8.class);
                                        for (int i3 = 0; i3 < wy8VarArr2.length; i3++) {
                                            spannableStringBuilder.removeSpan(wy8VarArr2[i3]);
                                            spannableStringBuilder.removeSpan(wy8VarArr2[i3].f82029a);
                                        }
                                    }
                                    ou1 ou1Var = chatActivityEnterView.f50946F0;
                                    ou1Var.setText(ou1Var.getText().replace(max, min, spannableStringBuilder));
                                    chatActivityEnterView.f50946F0.setSelection(Math.min(max + spannableStringBuilder.length(), chatActivityEnterView.f50946F0.getText().length()));
                                    return true;
                                }
                                if (d97.m5125s1(chatActivityEnterView.f51053R).m5168F4()) {
                                    int max2 = Math.max(0, chatActivityEnterView.f50946F0.getSelectionStart());
                                    int min2 = Math.min(chatActivityEnterView.f50946F0.getText().length(), chatActivityEnterView.f50946F0.getSelectionEnd());
                                    chatActivityEnterView.m19025q1(chatActivityEnterView.f50946F0.getText().subSequence(0, Math.min(max2, min2)), chatActivityEnterView.f50946F0.getText().subSequence(Math.max(max2, min2), chatActivityEnterView.f50946F0.getText().length()), htmlText);
                                    return true;
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
        }
        return super.onTextContextMenuItem(i);
    }

    @Override // p000.rv1, org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ChatActivityEnterView chatActivityEnterView = this.f55321l2;
        if (!chatActivityEnterView.m18881A()) {
            if (motionEvent.getAction() == 0 && chatActivityEnterView.f51030O3 != null) {
                elb.m6711l(this, 36, gkb.f23966mg, chatActivityEnterView.f50995K4);
                chatActivityEnterView.f51030O3.mo7887C0();
            }
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent.getAction() == 0) {
            this.f55318i2 = motionEvent.getX();
            this.f55319j2 = motionEvent.getY();
            this.f55320k2 = true;
        } else if (this.f55320k2 && motionEvent.getAction() == 2) {
            if (Math.abs(motionEvent.getX() - this.f55318i2) > AbstractC1097nl.f46095e || Math.abs(motionEvent.getY() - this.f55319j2) > AbstractC1097nl.f46095e) {
                this.f55320k2 = false;
            }
        } else if (this.f55320k2) {
            if (chatActivityEnterView.f51030O3 != null) {
                elb.m6711l(this, 36, gkb.f23966mg, chatActivityEnterView.f50995K4);
                chatActivityEnterView.f51030O3.mo7887C0();
            }
            ou1 ou1Var = chatActivityEnterView.f50946F0;
            if (ou1Var != null && !AbstractC1097nl.m16619G3(ou1Var)) {
                chatActivityEnterView.f50946F0.clearFocus();
                chatActivityEnterView.f50946F0.requestFocus();
            }
        }
        return this.f55320k2;
    }

    @Override // p000.rv1, p000.kp3
    public final void setOffsetY(float f) {
        super.setOffsetY(f);
        this.f55321l2.f51240n2.invalidate();
    }
}
