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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lu1 extends ov1 {

    /* renamed from: k2 */
    public boolean f41686k2;

    /* renamed from: l2 */
    public float f41687l2;

    /* renamed from: m2 */
    public float f41688m2;

    /* renamed from: n2 */
    public boolean f41689n2;

    /* renamed from: o2 */
    public final /* synthetic */ ChatActivityEnterView f41690o2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lu1(ChatActivityEnterView chatActivityEnterView, Context context, s7e s7eVar) {
        super(chatActivityEnterView, context, s7eVar);
        this.f41690o2 = chatActivityEnterView;
        this.f41686k2 = true;
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.yq3, android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ChatActivityEnterView chatActivityEnterView = this.f41690o2;
        pr1 pr1Var = chatActivityEnterView.f52632H3;
        View view = chatActivityEnterView.f53037v6;
        if (view != null) {
            setWindowView(view);
        } else if (pr1Var == null || pr1Var.getParentLayout() == null || !((ActionBarLayout) pr1Var.getParentLayout()).f52213b) {
            setWindowView(chatActivityEnterView.f52622G3.getWindow().getDecorView());
        } else {
            setWindowView(pr1Var.getParentLayout().getWindow().getDecorView());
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
    @Override // p000.uq3, org.telegram.p006ui.Components.EditTextBoldCursor, p000.yq3, android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        uk3 uk3Var;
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
        ChatActivityEnterView chatActivityEnterView2 = this.f41690o2;
        uk3 uk3Var2 = chatActivityEnterView2.f52580B6;
        if (uk3Var2 == null || !uk3Var2.f75783d) {
            ck3 ck3Var = chatActivityEnterView2.f52943m1;
            if (ck3Var == null) {
                uk3Var = null;
                z = uk3Var == null && uk3Var.f75783d && getLayout() != null;
                float totalPaddingLeft = getTotalPaddingLeft();
                float offsetY = getOffsetY() + getTotalPaddingTop();
                if (z) {
                    canvas2 = canvas;
                    i = -1;
                } else {
                    int width = getLayout().getWidth();
                    int height = getLayout().getHeight();
                    uk3Var.getClass();
                    canvas2 = canvas;
                    i = canvas2.saveLayer(totalPaddingLeft - AbstractC0361gm.m8796M(8.0f), offsetY - AbstractC0361gm.m8796M(40.0f), width + totalPaddingLeft + AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(40.0f) + height + offsetY, null);
                }
                super.onDraw(canvas);
                if (z) {
                    chatActivityEnterView = chatActivityEnterView2;
                } else {
                    int width2 = getLayout().getWidth();
                    int height2 = getLayout().getHeight();
                    LinearGradient linearGradient = uk3Var.f75797r;
                    lu1 lu1Var = uk3Var.f75781b;
                    int[] iArr = uk3Var.f75771A;
                    LinearGradient linearGradient2 = uk3Var.f75798s;
                    float f7 = uk3Var.f75772B;
                    Paint paint = uk3Var.f75796q;
                    LinearGradient linearGradient3 = uk3Var.f75799t;
                    Paint paint2 = uk3Var.f75795p;
                    msa msaVar = uk3Var.f75782c;
                    int i5 = i;
                    if (uk3Var.f75779I) {
                        i2 = width2;
                    } else {
                        uk3Var.f75779I = true;
                        i2 = width2;
                        if (uk3Var.f75774D) {
                            uk3Var.f75784e = SystemClock.uptimeMillis();
                        }
                        Runnable runnable = uk3Var.f75778H;
                        uk3Var.f75778H = null;
                        if (runnable != null) {
                            runnable.run();
                        }
                    }
                    float uptimeMillis = (SystemClock.uptimeMillis() - uk3Var.f75784e) / 1000.0f;
                    float m29176d = uk3Var.m29176d(uptimeMillis);
                    float m29176d2 = uk3Var.m29176d(uptimeMillis - uk3Var.f75776F);
                    float f8 = -AbstractC0361gm.m8796M(8.0f);
                    float f9 = -AbstractC0361gm.m8796M(40.0f);
                    float m8796M = AbstractC0361gm.m8796M(8.0f) + i2;
                    float m8796M2 = AbstractC0361gm.m8796M(40.0f) + height2;
                    canvas2.save();
                    canvas2.translate(totalPaddingLeft, offsetY);
                    if (uk3Var.f75773C) {
                        float m29176d3 = uk3Var.m29176d(uptimeMillis - 0.28f);
                        f3 = 1.0f;
                        f = m8796M;
                        uk3Var.m29177e(linearGradient3, m29176d3, Math.max(m29176d3 + 1.0f, uk3Var.m29176d(uptimeMillis - 0.12f)));
                        f2 = m8796M2;
                        float f10 = uptimeMillis - (uk3Var.f75780a / 1000.0f);
                        paint.setAlpha(f10 <= 0.0f ? xm7.f86684d4 : (int) (Math.max(0.0f, 1.0f - (f10 / 0.18f)) * 255.0f));
                    } else {
                        f = m8796M;
                        f2 = m8796M2;
                        f3 = 1.0f;
                        uk3Var.m29177e(linearGradient3, m29176d2 - AbstractC0361gm.m8796M(48.0f), m29176d2);
                    }
                    paint.setShader(linearGradient3);
                    chatActivityEnterView = chatActivityEnterView2;
                    float f11 = f;
                    float f12 = f2;
                    canvas.drawRect(f8, f9, f11, f12, paint);
                    if (uk3Var.f75773C) {
                        float f13 = uk3Var.f75775E;
                        uk3Var.m29177e(linearGradient2, m29176d - f13, f13 + m29176d);
                    } else {
                        uk3Var.m29177e(linearGradient2, m29176d2 - f7, m29176d2);
                    }
                    paint2.setShader(linearGradient2);
                    canvas.drawRect(f8, f9, f11, f12, paint2);
                    canvas.restore();
                    canvas.restoreToCount(i5);
                    lu1Var.getLocationInWindow(iArr);
                    uk3Var.f75805z = uk3Var.f75804y - ((tj8.m27878A(lu1Var) ? lu1Var.getOffsetY() : 0.0f) + ((lu1Var.getTotalPaddingTop() + iArr[1]) - lu1Var.getScrollY()));
                    canvas.save();
                    canvas.translate(totalPaddingLeft, offsetY + uk3Var.f75805z);
                    if (uk3Var.f75787h != null) {
                        if (m29176d - (uk3Var.f75773C ? uk3Var.f75775E : f7) < uk3Var.f75786g) {
                            int saveLayer = canvas.saveLayer(f8, uk3Var.f75802w - AbstractC0361gm.m8796M(2.0f), Math.max(f11, uk3Var.f75787h.getWidth()), AbstractC0361gm.m8796M(2.0f) + uk3Var.f75802w + uk3Var.f75803x, null);
                            f4 = 0.0f;
                            canvas.drawBitmap(uk3Var.f75787h, 0.0f, 0.0f, uk3Var.f75794o);
                            if (uk3Var.f75773C) {
                                float f14 = uk3Var.f75775E;
                                uk3Var.m29177e(linearGradient, m29176d - f14, f14 + m29176d);
                            } else {
                                uk3Var.m29177e(linearGradient, m29176d, m29176d + f7);
                            }
                            paint2.setShader(linearGradient);
                            canvas.drawRect(f8, f9, Math.max(f11, uk3Var.f75787h.getWidth()), Math.max(f12, AbstractC0361gm.m8796M(40.0f) + uk3Var.f75787h.getHeight()), paint2);
                            canvas.restoreToCount(saveLayer);
                            float f15 = AbstractC0361gm.f23078p;
                            float max = Math.max(0.05f, (uk3Var.f75780a - (SystemClock.uptimeMillis() - uk3Var.f75784e)) / 1000.0f);
                            while (true) {
                                i3 = uk3Var.f75792m;
                                if (i3 < uk3Var.f75790k) {
                                    break;
                                }
                                float[] fArr = uk3Var.f75788i;
                                int i6 = i3 * 3;
                                if (fArr[i6 + 2] > m29176d) {
                                    break;
                                }
                                uk3Var.f75792m = i3 + 1;
                                if (!uk3Var.f75773C) {
                                    msaVar.m17096h(fArr[i6], fArr[i6 + 1], ((msaVar.m17092d() * 34.0f) + 10.0f) * f15, (-((msaVar.m17092d() * 20.0f) + 6.0f)) * f15, Math.min(max, (msaVar.m17092d() * 0.3f) + 0.26f), 0.0f);
                                } else if (msaVar.m17092d() >= 0.45f) {
                                    float[] fArr2 = uk3Var.f75788i;
                                    msaVar.m17096h(fArr2[i6], fArr2[i6 + 1], ((msaVar.m17092d() * 60.0f) + 26.0f) * f15, (-((msaVar.m17092d() * 44.0f) + 10.0f)) * f15, Math.min(max, (msaVar.m17092d() * 0.14f) + 0.12f), 0.0f);
                                }
                            }
                            while (true) {
                                i4 = uk3Var.f75793n;
                                if (i4 < uk3Var.f75791l) {
                                    break;
                                }
                                float[] fArr3 = uk3Var.f75789j;
                                int i7 = i4 * 3;
                                if (fArr3[i7 + 2] > m29176d) {
                                    break;
                                }
                                float f16 = fArr3[i7];
                                int i8 = i7 + 1;
                                float f17 = fArr3[i8] - uk3Var.f75805z;
                                uk3Var.f75793n = i4 + 1;
                                float scrollY = lu1Var.getScrollY();
                                if (uk3Var.f75789j[i8] >= scrollY - AbstractC0361gm.m8796M(2.0f) && uk3Var.f75789j[i8] <= scrollY + uk3Var.f75803x + AbstractC0361gm.m8796M(2.0f)) {
                                    msaVar.m17097i((((msaVar.m17092d() * 16.0f) + 6.0f) * f15) + f16, ((msaVar.m17092d() - 0.5f) * 14.0f * f15) + f17, f16, f17, Math.min(max, (msaVar.m17092d() * 0.08f) + uk3Var.f75776F + 0.04f));
                                }
                            }
                            msaVar.m17090b(canvas, f3);
                            canvas.restore();
                            f5 = uptimeMillis * 1000.0f;
                            f6 = uk3Var.f75780a;
                            if (uk3Var.f75773C) {
                                f4 = 180.0f;
                            }
                            if (f5 < f6 + f4) {
                                uk3Var.m29175c();
                            } else {
                                lu1Var.invalidate();
                            }
                        }
                    }
                    f4 = 0.0f;
                    float f152 = AbstractC0361gm.f23078p;
                    float max2 = Math.max(0.05f, (uk3Var.f75780a - (SystemClock.uptimeMillis() - uk3Var.f75784e)) / 1000.0f);
                    while (true) {
                        i3 = uk3Var.f75792m;
                        if (i3 < uk3Var.f75790k) {
                        }
                    }
                    while (true) {
                        i4 = uk3Var.f75793n;
                        if (i4 < uk3Var.f75791l) {
                        }
                    }
                    msaVar.m17090b(canvas, f3);
                    canvas.restore();
                    f5 = uptimeMillis * 1000.0f;
                    f6 = uk3Var.f75780a;
                    if (uk3Var.f75773C) {
                    }
                    if (f5 < f6 + f4) {
                    }
                }
                if (getLayout() == null && this.f41686k2) {
                    this.f41686k2 = false;
                    chatActivityEnterView.m19870Q(true);
                    return;
                }
            }
            uk3Var2 = ck3Var.f8762a;
        }
        uk3Var = uk3Var2;
        if (uk3Var == null) {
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

    @Override // p000.ov1, p000.uq3, org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        ChatActivityEnterView chatActivityEnterView = this.f41690o2;
        if (chatActivityEnterView.f52816a0 != chatActivityEnterView.f52639I0.getLineCount()) {
            boolean z = false;
            chatActivityEnterView.m19945j2((chatActivityEnterView.f52639I0.getLineCount() <= 2 || chatActivityEnterView.f52639I0.getText() == null || TextUtils.isEmpty(chatActivityEnterView.f52639I0.getText().toString().trim())) ? false : true);
            if (chatActivityEnterView.f52639I0.getLineCount() > 2 && chatActivityEnterView.f52639I0.getText() != null && !TextUtils.isEmpty(chatActivityEnterView.f52639I0.getText().toString().trim())) {
                z = true;
            }
            chatActivityEnterView.m19976q2(z);
        }
    }

    @Override // p000.ov1, p000.uq3, android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        if (i == 16908322) {
            float f = ChatActivityEnterView.f52557s9;
            ChatActivityEnterView chatActivityEnterView = this.f41690o2;
            if (chatActivityEnterView.f52639I0 != null) {
                try {
                    ClipboardManager clipboardManager = (ClipboardManager) chatActivityEnterView.getContext().getSystemService("clipboard");
                    ClipData primaryClip = clipboardManager == null ? null : clipboardManager.getPrimaryClip();
                    if (primaryClip != null && primaryClip.getItemCount() >= 1 && primaryClip.getDescription() != null && primaryClip.getDescription().hasMimeType("text/html")) {
                        String htmlText = primaryClip.getItemAt(0).getHtmlText();
                        if (!TextUtils.isEmpty(htmlText)) {
                            HashMap hashMap = new HashMap();
                            ArrayList m24794z = qg9.m24794z(htmlText, hashMap);
                            if (!m24794z.isEmpty()) {
                                if (!oh9.m18628f(m24794z, hashMap)) {
                                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(oh9.m18632j(m24794z, false));
                                    ts3.m28181m(spannableStringBuilder, chatActivityEnterView.f52639I0.getPaint().getFontMetricsInt(), false, null, 0);
                                    C0362gn[] c0362gnArr = (C0362gn[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), C0362gn.class);
                                    if (c0362gnArr != null) {
                                        for (C0362gn c0362gn : c0362gnArr) {
                                            c0362gn.applyFontMetrics(chatActivityEnterView.f52639I0.getPaint().getFontMetricsInt(), C1651vm.m30183f());
                                        }
                                    }
                                    int max = Math.max(0, chatActivityEnterView.f52639I0.getSelectionStart());
                                    int min = Math.min(chatActivityEnterView.f52639I0.getText().length(), chatActivityEnterView.f52639I0.getSelectionEnd());
                                    j09[] j09VarArr = (j09[]) chatActivityEnterView.f52639I0.getText().getSpans(max, min, j09.class);
                                    if (j09VarArr == null || j09VarArr.length <= 0) {
                                        k09.m13942c(spannableStringBuilder);
                                    } else {
                                        j09[] j09VarArr2 = (j09[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), j09.class);
                                        for (int i2 = 0; i2 < j09VarArr2.length; i2++) {
                                            spannableStringBuilder.removeSpan(j09VarArr2[i2]);
                                            spannableStringBuilder.removeSpan(j09VarArr2[i2].f32751a);
                                        }
                                    }
                                    lu1 lu1Var = chatActivityEnterView.f52639I0;
                                    lu1Var.setText(lu1Var.getText().replace(max, min, spannableStringBuilder));
                                    chatActivityEnterView.f52639I0.setSelection(Math.min(max + spannableStringBuilder.length(), chatActivityEnterView.f52639I0.getText().length()));
                                    return true;
                                }
                                if (ra7.m25539w1(chatActivityEnterView.f52758U).m25619L4()) {
                                    int max2 = Math.max(0, chatActivityEnterView.f52639I0.getSelectionStart());
                                    int min2 = Math.min(chatActivityEnterView.f52639I0.getText().length(), chatActivityEnterView.f52639I0.getSelectionEnd());
                                    chatActivityEnterView.m20005x1(chatActivityEnterView.f52639I0.getText().subSequence(0, Math.min(max2, min2)), chatActivityEnterView.f52639I0.getText().subSequence(Math.max(max2, min2), chatActivityEnterView.f52639I0.getText().length()), htmlText);
                                    return true;
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        }
        return super.onTextContextMenuItem(i);
    }

    @Override // p000.ov1, org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ChatActivityEnterView chatActivityEnterView = this.f41690o2;
        if (!chatActivityEnterView.m19816C()) {
            if (motionEvent.getAction() == 0 && chatActivityEnterView.f52732R3 != null) {
                z8e.m33904l(this, 36, w7e.f81691gg, chatActivityEnterView.f52693N4);
                chatActivityEnterView.f52732R3.mo688M();
            }
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent.getAction() == 0) {
            this.f41687l2 = motionEvent.getX();
            this.f41688m2 = motionEvent.getY();
            this.f41689n2 = true;
        } else if (this.f41689n2 && motionEvent.getAction() == 2) {
            if (Math.abs(motionEvent.getX() - this.f41687l2) > AbstractC0361gm.f23056e || Math.abs(motionEvent.getY() - this.f41688m2) > AbstractC0361gm.f23056e) {
                this.f41689n2 = false;
            }
        } else if (this.f41689n2) {
            if (chatActivityEnterView.f52732R3 != null) {
                z8e.m33904l(this, 36, w7e.f81691gg, chatActivityEnterView.f52693N4);
                chatActivityEnterView.f52732R3.mo688M();
            }
            lu1 lu1Var = chatActivityEnterView.f52639I0;
            if (lu1Var != null && !AbstractC0361gm.m8785J3(lu1Var)) {
                chatActivityEnterView.f52639I0.clearFocus();
                chatActivityEnterView.f52639I0.requestFocus();
            }
        }
        return this.f41689n2;
    }

    @Override // p000.ov1, p000.yq3
    public final void setOffsetY(float f) {
        super.setOffsetY(f);
        this.f41690o2.f52985q2.invalidate();
    }
}
