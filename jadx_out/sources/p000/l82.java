package p000;

import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.os.Bundle;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.util.SparseArray;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l82 extends AccessibilityNodeProvider {

    /* renamed from: a */
    public final g92 f39920a;

    /* renamed from: b */
    private Path f39921b = new Path();

    /* renamed from: c */
    public final RectF f39922c = new RectF();

    /* renamed from: d */
    public final Rect f39923d = new Rect();

    public l82(g92 g92Var) {
        this.f39920a = g92Var;
    }

    /* renamed from: a */
    public final ClickableSpan m15293a(int i, boolean z) {
        if (i == 5000) {
            return null;
        }
        g92 g92Var = this.f39920a;
        if (z) {
            int i2 = i - 3000;
            CharSequence charSequence = g92Var.f21021W5.f25415z;
            if (!(charSequence instanceof Spannable) || i2 < 0) {
                return null;
            }
            Spannable spannable = (Spannable) charSequence;
            ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spannable.getSpans(0, spannable.length(), ClickableSpan.class);
            if (clickableSpanArr.length > i2) {
                return clickableSpanArr[i2];
            }
            return null;
        }
        int i3 = i - 2000;
        CharSequence charSequence2 = g92Var.f21021W5.f25399v;
        if (!(charSequence2 instanceof Spannable) || i3 < 0) {
            return null;
        }
        Spannable spannable2 = (Spannable) charSequence2;
        ClickableSpan[] clickableSpanArr2 = (ClickableSpan[]) spannable2.getSpans(0, spannable2.length(), ClickableSpan.class);
        if (clickableSpanArr2.length > i3) {
            return clickableSpanArr2[i3];
        }
        return null;
    }

    /* renamed from: b */
    public final yh9 m15294b(int[] iArr, int i) {
        cj9 cj9Var;
        h27 h27Var = this.f39920a.f21021W5;
        if (h27Var == null || (cj9Var = h27Var.f25418z2) == null) {
            return null;
        }
        ArrayList arrayList = cj9Var.f8663g;
        int i2 = i - 6000;
        if (i2 < 0) {
            return null;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            yh9 yh9Var = (yh9) arrayList.get(i4);
            if (yh9Var.m32971S()) {
                int mo4941C = yh9Var.mo4941C() + (yh9Var.f89851r == null ? 0 : 1) + i3;
                if (i2 < mo4941C) {
                    iArr[0] = i2 - i3;
                    return yh9Var;
                }
                i3 = mo4941C;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x085b A[LOOP:3: B:101:0x0859->B:102:0x085b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0873  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x088d A[LOOP:4: B:112:0x088b->B:113:0x088d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x08a5  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x08b6  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x08e1  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0938  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0942  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x094e  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0957  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0965  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0995  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x09b3  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x072b  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x06ad  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x06a2  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x03df  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x06bc  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0539  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x05e3  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x06e7  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x064f  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x0677 A[LOOP:11: B:405:0x0675->B:406:0x0677, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:409:0x0665  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x04dc  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:472:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0758  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x076b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0789  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x07b8  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x07dd  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x07ea  */
    @Override // android.view.accessibility.AccessibilityNodeProvider
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final AccessibilityNodeInfo createAccessibilityNodeInfo(int i) {
        boolean z;
        boolean z2;
        String str;
        int i2;
        String m31740S;
        ArrayList arrayList;
        String str2;
        int i3;
        boolean z3;
        ArrayList arrayList2;
        boolean z4;
        char c;
        boolean z5;
        long j;
        SpannableStringBuilder spannableStringBuilder;
        ArrayList arrayList3;
        StaticLayout[] staticLayoutArr;
        ArrayList arrayList4;
        AccessibilityNodeInfo accessibilityNodeInfo;
        ArrayList arrayList5;
        long j2;
        TLRPC.Document document;
        cj9 cj9Var;
        i4c i4cVar;
        int i4;
        ArrayList<TLRPC.ReactionCount> arrayList6;
        boolean z6;
        c4c c4cVar;
        String str3;
        int i5;
        String m31732M0;
        byte b;
        String str4;
        int i6;
        StaticLayout staticLayout;
        String m24566u;
        AccessibilityNodeInfo accessibilityNodeInfo2;
        AccessibilityNodeInfo.CollectionItemInfo collectionItemInfo;
        ArrayList arrayList7;
        int size;
        int i7;
        int size2;
        int i8;
        h92 h92Var;
        byte b2;
        h27 h27Var;
        cj9 cj9Var2;
        int i9;
        RectF rectF;
        ArrayList arrayList8;
        int size3;
        int i10;
        int[] iArr = {0, 0};
        g92 g92Var = this.f39920a;
        g92Var.getLocationOnScreen(iArr);
        ArrayList arrayList9 = g92Var.f21020W4;
        ArrayList arrayList10 = g92Var.f20901O5;
        StaticLayout[] staticLayoutArr2 = g92Var.f20860L9;
        SparseArray sparseArray = g92Var.f21027Wb;
        if (i != -1) {
            AccessibilityNodeInfo obtain = AccessibilityNodeInfo.obtain();
            obtain.setSource(g92Var, i);
            obtain.setParent(g92Var);
            obtain.setPackageName(g92Var.getContext().getPackageName());
            Rect rect = this.f39923d;
            if (i == 5000) {
                ioc iocVar = g92Var.f20816Ia;
                if (iocVar != null) {
                    obtain.setText(eve.m6527r(iocVar));
                    float f = g92Var.f20712B9;
                    int i11 = (int) f;
                    float f2 = g92Var.f20727C9;
                    rect.set(i11, (int) f2, (int) (f + g92Var.f21465z9), (int) (f2 + (g92Var.f21310p9 != null ? r4.getHeight() : 10)));
                    obtain.setBoundsInParent(rect);
                    if (sparseArray.get(i) == null) {
                        sparseArray.put(i, new Rect(rect));
                    }
                    rect.offset(iArr[0], iArr[1]);
                    obtain.setBoundsInScreen(rect);
                    obtain.setClassName("android.widget.TextView");
                    obtain.setEnabled(true);
                    obtain.setClickable(true);
                    obtain.setLongClickable(true);
                    obtain.addAction(16);
                    obtain.addAction(32);
                    z2 = true;
                }
                return null;
            }
            if (i >= 6000) {
                int[] iArr2 = {0};
                yh9 m15294b = m15294b(iArr2, i);
                if (m15294b != null) {
                    obtain.setText(m15294b.m32983y(iArr2[0]));
                    m15294b.m32982x(iArr2[0], rect);
                    rect.offset(g92Var.f21332r0, g92Var.f21425x0);
                    obtain.setBoundsInParent(rect);
                    if (sparseArray.get(i) == null) {
                        sparseArray.put(i, new Rect(rect));
                    }
                    rect.offset(iArr[0], iArr[1]);
                    obtain.setBoundsInScreen(rect);
                    int i12 = iArr2[0];
                    boolean z7 = m15294b.f89851r != null && i12 == 0;
                    if (z7) {
                        obtain.setClassName("android.widget.CheckBox");
                    } else if (m15294b.m32969P(i12)) {
                        obtain.setClassName("android.widget.TextView");
                    } else {
                        obtain.setClassName("android.widget.ImageView");
                    }
                    obtain.setEnabled(true);
                    if (z7) {
                        obtain.setCheckable(true);
                        c = 0;
                        obtain.setChecked(m15294b.m32967N(iArr2[0]));
                    } else {
                        c = 0;
                    }
                    boolean m32968O = m15294b.m32968O(iArr2[c]);
                    obtain.setClickable(m32968O);
                    if (m32968O) {
                        obtain.addAction(16);
                    }
                    z2 = true;
                }
                return null;
            }
            RectF rectF2 = this.f39922c;
            if (i >= 3000) {
                CharSequence charSequence = g92Var.f21021W5.f25415z;
                if ((charSequence instanceof Spannable) && g92Var.f21351s3 != null) {
                    Spannable spannable = (Spannable) charSequence;
                    ClickableSpan m15293a = m15293a(i, false);
                    if (m15293a != null) {
                        int[] m7822d2 = g92.m7822d2(spannable, m15293a);
                        obtain.setText(spannable.subSequence(m7822d2[0], m7822d2[1]).toString());
                        ArrayList arrayList11 = g92Var.f21351s3.f17035f;
                        int size4 = arrayList11.size();
                        int i13 = 0;
                        while (true) {
                            if (i13 >= size4) {
                                z4 = true;
                                break;
                            }
                            Object obj = arrayList11.get(i13);
                            i13++;
                            e27 e27Var = (e27) obj;
                            int length = e27Var.f14144e.getText().length();
                            int i14 = e27Var.f14147n;
                            int[] iArr3 = iArr;
                            int i15 = m7822d2[0];
                            if (i14 <= i15) {
                                int i16 = length + i14;
                                int i17 = m7822d2[1];
                                if (i16 >= i17) {
                                    e27Var.f14144e.getSelectionPath(i15 - i14, i17 - i14, this.f39921b);
                                    this.f39921b.computeBounds(rectF2, true);
                                    rect.set((int) rectF2.left, (int) rectF2.top, (int) rectF2.right, (int) rectF2.bottom);
                                    rect.offset(0, (int) e27Var.m5693r(g92Var.f21351s3.f17035f, g92Var.f20802Hb));
                                    rect.offset(g92Var.f21332r0, g92Var.f21425x0);
                                    obtain.setBoundsInParent(rect);
                                    if (sparseArray.get(i) == null) {
                                        sparseArray.put(i, new Rect(rect));
                                    }
                                    z4 = true;
                                    rect.offset(iArr3[0], iArr3[1]);
                                    obtain.setBoundsInScreen(rect);
                                }
                            }
                            iArr = iArr3;
                        }
                        obtain.setClassName("android.widget.TextView");
                        obtain.setEnabled(z4);
                        obtain.setClickable(z4);
                        obtain.setLongClickable(z4);
                        obtain.addAction(16);
                        obtain.addAction(32);
                        z2 = true;
                    }
                }
                return null;
            }
            if (i >= 2000) {
                CharSequence charSequence2 = g92Var.f21021W5.f25399v;
                if (charSequence2 instanceof Spannable) {
                    Spannable spannable2 = (Spannable) charSequence2;
                    ClickableSpan m15293a2 = m15293a(i, false);
                    if (m15293a2 != null) {
                        int[] m7822d22 = g92.m7822d2(spannable2, m15293a2);
                        obtain.setText(spannable2.subSequence(m7822d22[0], m7822d22[1]).toString());
                        ArrayList arrayList12 = g92Var.f21021W5.f25202C2;
                        int size5 = arrayList12.size();
                        int i18 = 0;
                        while (true) {
                            if (i18 >= size5) {
                                z3 = true;
                                break;
                            }
                            Object obj2 = arrayList12.get(i18);
                            i18++;
                            e27 e27Var2 = (e27) obj2;
                            int length2 = e27Var2.f14144e.getText().length();
                            int i19 = e27Var2.f14147n;
                            int i20 = m7822d22[0];
                            if (i19 <= i20) {
                                int i21 = length2 + i19;
                                arrayList2 = arrayList12;
                                int i22 = m7822d22[1];
                                if (i21 >= i22) {
                                    e27Var2.f14144e.getSelectionPath(i20 - i19, i22 - i19, this.f39921b);
                                    this.f39921b.computeBounds(rectF2, true);
                                    rect.set((int) rectF2.left, (int) rectF2.top, (int) rectF2.right, (int) rectF2.bottom);
                                    rect.offset(0, (int) e27Var2.m5693r(g92Var.f21021W5.f25202C2, g92Var.f20802Hb));
                                    rect.offset(g92Var.f21332r0, g92Var.f21425x0);
                                    obtain.setBoundsInParent(rect);
                                    if (sparseArray.get(i) == null) {
                                        sparseArray.put(i, new Rect(rect));
                                    }
                                    int i23 = iArr[0];
                                    z3 = true;
                                    rect.offset(i23, iArr[1]);
                                    obtain.setBoundsInScreen(rect);
                                }
                            } else {
                                arrayList2 = arrayList12;
                            }
                            arrayList12 = arrayList2;
                        }
                        obtain.setClassName("android.widget.TextView");
                        obtain.setEnabled(z3);
                        obtain.setClickable(z3);
                        obtain.setLongClickable(z3);
                        obtain.addAction(16);
                        obtain.addAction(32);
                        z2 = true;
                    }
                }
                return null;
            }
            if (i >= 1000) {
                int i24 = i - 1000;
                if (i24 < arrayList10.size()) {
                    qm0 qm0Var = (qm0) arrayList10.get(i24);
                    if (!qm0Var.f63409b) {
                        obtain.setText(qm0Var.f63415h.m16118i());
                        obtain.setClassName("android.widget.Button");
                        obtain.setEnabled(true);
                        obtain.setClickable(true);
                        obtain.addAction(16);
                        float f3 = qm0Var.f63410c;
                        float f4 = g92Var.f20931Q5;
                        int i25 = qm0Var.f63411d;
                        rect.set((int) (f3 * f4), i25, (int) ((f3 + qm0Var.f63412e) * f4), qm0Var.f63413f + i25);
                        rect.offset(g92Var.f21021W5.mo1467b4() ? (g92Var.getMeasuredWidth() - g92Var.getWidthForButtons()) - AbstractC0361gm.m8796M(10.0f) : g92Var.f21007V6 + AbstractC0361gm.m8796M(g92Var.f20812I6 ? 1.0f : 7.0f), g92Var.f21262m7);
                        obtain.setBoundsInParent(rect);
                        if (sparseArray.get(i) == null) {
                            sparseArray.put(i, new Rect(rect));
                        }
                        rect.offset(iArr[0], iArr[1]);
                        obtain.setBoundsInScreen(rect);
                        z2 = true;
                    }
                }
                return null;
            }
            if (i >= 500) {
                int i26 = i - 500;
                if (i26 < arrayList9.size()) {
                    e92 e92Var = (e92) arrayList9.get(i26);
                    StringBuilder sb = new StringBuilder(e92Var.f14690p.getText());
                    if (g92Var.f21107c5) {
                        obtain.setSelected(e92Var.f14683i);
                        sb.append(", ");
                        sb.append(e92Var.f14678d);
                        sb.append("%");
                        g8c g8cVar = g92Var.f21306p5;
                        if (g8cVar != null && g8cVar.quiz && (e92Var.f14683i || e92Var.f14686l)) {
                            sb.append(", ");
                            if (e92Var.f14686l) {
                                str2 = "AccDescrQuizCorrectAnswer";
                                i3 = 2131754791;
                            } else {
                                str2 = "AccDescrQuizIncorrectAnswer";
                                i3 = 2131754789;
                            }
                            sb.append(x96.m31732M0(i3, str2));
                        }
                    } else {
                        obtain.setClassName("android.widget.Button");
                    }
                    obtain.setText(sb);
                    obtain.setEnabled(true);
                    obtain.addAction(16);
                    int i27 = e92Var.f14676b + g92Var.f21374tb;
                    int m8796M = g92Var.f21217j7 - AbstractC0361gm.m8796M(76.0f);
                    int i28 = e92Var.f14675a;
                    rect.set(i28, i27, m8796M + i28, e92Var.f14677c + i27);
                    obtain.setBoundsInParent(rect);
                    if (sparseArray.get(i) == null) {
                        sparseArray.put(i, new Rect(rect));
                    }
                    z = true;
                    rect.offset(iArr[0], iArr[1]);
                    obtain.setBoundsInScreen(rect);
                    obtain.setClickable(true);
                }
                return null;
            }
            z = true;
            if (i == 495) {
                obtain.setClassName("android.widget.Button");
                obtain.setEnabled(true);
                obtain.setText(x96.m31730L0(2131754790));
                obtain.addAction(16);
                rect.set(g92Var.f21383u5 - AbstractC0361gm.m8796M(8.0f), g92Var.f21398v5 - AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(32.0f) + g92Var.f21383u5, AbstractC0361gm.m8796M(32.0f) + g92Var.f21398v5);
                obtain.setBoundsInParent(rect);
                if (sparseArray.get(i) == null || !((Rect) sparseArray.get(i)).equals(rect)) {
                    sparseArray.put(i, new Rect(rect));
                }
                z = true;
                rect.offset(iArr[0], iArr[1]);
                obtain.setBoundsInScreen(rect);
                obtain.setClickable(true);
            } else if (i == 499) {
                obtain.setClassName("android.widget.Button");
                obtain.setEnabled(true);
                StaticLayout staticLayout2 = g92Var.f21380u2;
                if (staticLayout2 != null) {
                    obtain.setText(staticLayout2.getText());
                }
                obtain.addAction(16);
                g92Var.f20913P2.round(rect);
                obtain.setBoundsInParent(rect);
                if (sparseArray.get(i) == null || !((Rect) sparseArray.get(i)).equals(rect)) {
                    sparseArray.put(i, new Rect(rect));
                }
                z = true;
                rect.offset(iArr[0], iArr[1]);
                obtain.setBoundsInScreen(rect);
                obtain.setClickable(true);
            } else if (i == 492) {
                obtain.setClassName("android.widget.Button");
                obtain.setEnabled(true);
                StaticLayout staticLayout3 = g92Var.f21334r2;
                if (staticLayout3 != null) {
                    obtain.setText(staticLayout3.getText());
                }
                obtain.addAction(16);
                g92Var.f21443y2.round(rect);
                h92 h92Var2 = g92Var.f21458z2;
                if (h92Var2 != null && (arrayList = h92Var2.f26220g) != null && arrayList.size() > 1) {
                    b92 b92Var = (b92) g92Var.f21458z2.f26220g.get(0);
                    if (!b92Var.f4478e.isEmpty()) {
                        rect.set(rect.left, rect.top, rect.right, (int) (rect.bottom - b92Var.f4478e.height()));
                    }
                }
                obtain.setBoundsInParent(rect);
                if (sparseArray.get(i) == null || !((Rect) sparseArray.get(i)).equals(rect)) {
                    sparseArray.put(i, new Rect(rect));
                }
                z = true;
                rect.offset(iArr[0], iArr[1]);
                obtain.setBoundsInScreen(rect);
                obtain.setClickable(true);
            } else {
                int i29 = 491;
                if (i != 491) {
                    if (i == 490 || i == 489) {
                        i29 = 491;
                    } else if (i == 498) {
                        obtain.setClassName("android.widget.ImageButton");
                        obtain.setEnabled(true);
                        if (g92Var.m7920T2(g92Var.f21021W5)) {
                            obtain.setContentDescription(x96.m31732M0(2131754814, "AccDescrOpenChat"));
                        } else {
                            obtain.setContentDescription(x96.m31732M0(2131745015, "ShareFile"));
                        }
                        obtain.addAction(16);
                        int i30 = (int) g92Var.f21249l9;
                        rect.set(i30, (int) g92Var.f21264m9, AbstractC0361gm.m8796M(40.0f) + i30, AbstractC0361gm.m8796M(32.0f) + ((int) g92Var.f21264m9));
                        obtain.setBoundsInParent(rect);
                        if (sparseArray.get(i) == null || !((Rect) sparseArray.get(i)).equals(rect)) {
                            sparseArray.put(i, new Rect(rect));
                        }
                        z = true;
                        rect.offset(iArr[0], iArr[1]);
                        obtain.setBoundsInScreen(rect);
                        obtain.setClickable(true);
                    } else if (i == 497) {
                        obtain.setEnabled(true);
                        StringBuilder sb2 = new StringBuilder(x96.m31732M0(2131745825, "Reply"));
                        sb2.append(", ");
                        StaticLayout staticLayout4 = g92Var.f21051Y7;
                        if (staticLayout4 != null) {
                            sb2.append(staticLayout4.getText());
                            sb2.append(", ");
                        }
                        StaticLayout staticLayout5 = g92Var.f21065Z7;
                        if (staticLayout5 != null) {
                            sb2.append(staticLayout5.getText());
                        }
                        obtain.setContentDescription(sb2.toString());
                        obtain.addAction(16);
                        int i31 = g92Var.f21110c8;
                        rect.set(i31, g92Var.f21125d8, Math.max(g92Var.f21157f8, g92Var.f21188h8) + i31, g92Var.f21125d8 + ((int) g92Var.f21141e8));
                        obtain.setBoundsInParent(rect);
                        if (sparseArray.get(i) == null || !((Rect) sparseArray.get(i)).equals(rect)) {
                            sparseArray.put(i, new Rect(rect));
                        }
                        z = true;
                        rect.offset(iArr[0], iArr[1]);
                        obtain.setBoundsInScreen(rect);
                        obtain.setClickable(true);
                    } else if (i == 494) {
                        obtain.setEnabled(true);
                        StringBuilder sb3 = new StringBuilder();
                        if (staticLayoutArr2[0] != null && staticLayoutArr2[1] != null) {
                            int i32 = 0;
                            while (i32 < 2) {
                                sb3.append(staticLayoutArr2[i32].getText());
                                sb3.append(i32 == 0 ? " " : "\n");
                                i32++;
                            }
                        }
                        obtain.setContentDescription(sb3.toString());
                        obtain.addAction(16);
                        float f5 = g92Var.f20905O9;
                        float[] fArr = g92Var.f20950R9;
                        int min = (int) Math.min(f5 - fArr[0], f5 - fArr[1]);
                        int i33 = g92Var.f20920P9;
                        rect.set(min, i33, g92Var.f20875M9 + min, g92Var.f20935Q9 + i33);
                        obtain.setBoundsInParent(rect);
                        if (sparseArray.get(i) == null || !((Rect) sparseArray.get(i)).equals(rect)) {
                            sparseArray.put(i, new Rect(rect));
                        }
                        z = true;
                        rect.offset(iArr[0], iArr[1]);
                        obtain.setBoundsInScreen(rect);
                        obtain.setClickable(true);
                    } else if (i == 496) {
                        obtain.setClassName("android.widget.Button");
                        obtain.setEnabled(true);
                        int repliesCount = g92Var.getRepliesCount();
                        h27 h27Var2 = g92Var.f21021W5;
                        if (h27Var2 == null || h27Var2.m9903e6() || g92Var.f21021W5.m9848R2()) {
                            m31740S = (g92Var.f20694A6 || repliesCount <= 0) ? null : x96.m31740S(null, repliesCount);
                        } else if (g92Var.f20694A6) {
                            m31740S = x96.m31732M0(2131742931, "ViewInChat");
                        } else {
                            m31740S = repliesCount == 0 ? x96.m31732M0(2131748647, "LeaveAComment") : x96.m31720G(repliesCount, "CommentsCount", new Object[0]);
                        }
                        if (m31740S != null) {
                            obtain.setText(m31740S);
                        }
                        obtain.addAction(16);
                        rect.set(g92Var.f20783G7);
                        obtain.setBoundsInParent(rect);
                        if (sparseArray.get(i) == null || !((Rect) sparseArray.get(i)).equals(rect)) {
                            sparseArray.put(i, new Rect(rect));
                        }
                        z = true;
                        rect.offset(iArr[0], iArr[1]);
                        obtain.setBoundsInScreen(rect);
                        obtain.setClickable(true);
                    } else if (i == 493) {
                        obtain.setClassName("android.widget.Button");
                        obtain.setEnabled(true);
                        if (g92Var.f21021W5.m9912g5()) {
                            str = "AccActionCloseTranscription";
                            i2 = 2131754935;
                        } else {
                            str = "AccActionOpenTranscription";
                            i2 = 2131754927;
                        }
                        obtain.setText(x96.m31732M0(i2, str));
                        obtain.addAction(16);
                        if (g92Var.f20915P4 != null) {
                            rect.set((int) g92Var.m7871I1().f46125b, (int) g92Var.m7871I1().f46126c, (int) (g92Var.m7871I1().f46125b + g92Var.f20915P4.m23114G()), (int) (g92Var.m7871I1().f46126c + g92Var.f20915P4.m23116j()));
                        }
                        obtain.setBoundsInParent(rect);
                        z = true;
                        rect.offset(iArr[0], iArr[1]);
                        obtain.setBoundsInScreen(rect);
                        obtain.setClickable(true);
                    }
                }
                byte b3 = i == i29 ? (byte) 5 : i == 490 ? (byte) 31 : (byte) 30;
                int i34 = 0;
                while (true) {
                    h92 h92Var3 = g92Var.f21458z2;
                    if (h92Var3 == null || i34 >= h92Var3.f26220g.size()) {
                        break;
                    }
                    b92 b92Var2 = (b92) g92Var.f21458z2.f26220g.get(i34);
                    if (b92Var2.f4474a == b3) {
                        obtain.setClassName("android.widget.Button");
                        obtain.setEnabled(true);
                        StaticLayout staticLayout6 = b92Var2.f4477d;
                        if (staticLayout6 != null) {
                            obtain.setText(staticLayout6.getText());
                        }
                        obtain.addAction(16);
                        b92Var2.f4478e.round(rect);
                        obtain.setBoundsInParent(rect);
                        if (sparseArray.get(i) == null || !((Rect) sparseArray.get(i)).equals(rect)) {
                            sparseArray.put(i, new Rect(rect));
                        }
                        z2 = true;
                        rect.offset(iArr[0], iArr[1]);
                        obtain.setBoundsInScreen(rect);
                        obtain.setClickable(true);
                    } else {
                        i34++;
                    }
                }
                z2 = true;
            }
            z2 = z;
            obtain.setFocusable(z2);
            obtain.setVisibleToUser(z2);
            return obtain;
        }
        AccessibilityNodeInfo obtain2 = AccessibilityNodeInfo.obtain(g92Var);
        g92Var.onInitializeAccessibilityNodeInfo(obtain2);
        h27 h27Var3 = g92Var.f21021W5;
        if (h27Var3 != null && h27Var3.mo1466a4()) {
            h27 h27Var4 = g92Var.f21021W5;
            if (!h27Var4.f25382r1 && h27Var4.m9854S4()) {
                z5 = true;
                h27 h27Var5 = g92Var.f21021W5;
                boolean z8 = h27Var5 == null && h27Var5.m9902e3();
                h27 h27Var6 = g92Var.f21021W5;
                j = h27Var6 == null ? h27Var6.f25220H0 : 0L;
                spannableStringBuilder = g92Var.f20958S2;
                if (spannableStringBuilder == null) {
                    staticLayoutArr = staticLayoutArr2;
                    if (g92Var.f20973T2 == z5 && g92Var.f20988U2 == z8) {
                        arrayList4 = arrayList9;
                        arrayList3 = arrayList10;
                        if (g92Var.f21003V2 == j) {
                            accessibilityNodeInfo = obtain2;
                            arrayList5 = arrayList4;
                            if (Build.VERSION.SDK_INT < 24) {
                                accessibilityNodeInfo2 = accessibilityNodeInfo;
                                accessibilityNodeInfo2.setContentDescription(spannableStringBuilder.toString());
                            } else {
                                accessibilityNodeInfo2 = accessibilityNodeInfo;
                                accessibilityNodeInfo2.setText(spannableStringBuilder);
                            }
                            accessibilityNodeInfo2.setEnabled(true);
                            collectionItemInfo = accessibilityNodeInfo2.getCollectionItemInfo();
                            if (collectionItemInfo != null) {
                                accessibilityNodeInfo2.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(collectionItemInfo.getRowIndex(), 1, 0, 1, false));
                            }
                            accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_msg_options, x96.m31732M0(2131754932, "AccActionMessageOptions")));
                            int iconForCurrentState = g92Var.getIconForCurrentState();
                            accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, iconForCurrentState != 0 ? iconForCurrentState != 1 ? iconForCurrentState != 2 ? iconForCurrentState != 3 ? iconForCurrentState != 5 ? g92Var.f21021W5.f25203D == 16 ? x96.m31732M0(2131752576, "CallAgain") : null : x96.m31732M0(2131754929, "AccActionOpenFile") : x96.m31732M0(2131754937, "AccActionCancelDownload") : x96.m31732M0(2131754934, "AccActionDownload") : x96.m31732M0(2131754926, "AccActionPause") : x96.m31732M0(2131754925, "AccActionPlay")));
                            accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(32, x96.m31732M0(2131754933, "AccActionEnterSelectionMode")));
                            if (g92Var.getMiniIconForCurrentState() == 2) {
                                accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_small_button, x96.m31732M0(2131754934, "AccActionDownload")));
                            }
                            if (!g92Var.f21126d9 || g92Var.f20696A8) {
                                accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_summarize, x96.m31732M0(2131743710, "SummaryTitle")));
                            }
                            arrayList7 = g92Var.f21021W5.f25202C2;
                            if (arrayList7 != null) {
                                int size6 = arrayList7.size();
                                int i35 = 0;
                                while (true) {
                                    if (i35 >= size6) {
                                        break;
                                    }
                                    Object obj3 = arrayList7.get(i35);
                                    i35++;
                                    if (((e27) obj3).f14131R) {
                                        accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_copy_code, x96.m31732M0(2131751688, "CopyCode")));
                                        break;
                                    }
                                }
                            }
                            if ((!g92Var.f21021W5.m9895c5() || g92Var.f21021W5.m9976t4() || g92Var.f21021W5.m9868V3()) && MediaController.m18971x().m18983H(g92Var.f21021W5)) {
                                g92Var.f20855L4.m14969f(accessibilityNodeInfo2);
                            }
                            if (g92Var.f20900O4 && g92Var.f20915P4 != null) {
                                accessibilityNodeInfo2.addChild(g92Var, 493);
                            }
                            if (Build.VERSION.SDK_INT < 24) {
                                if (g92Var.f21246l6 && g92Var.f20816Ia != null && !g92Var.f21021W5.mo1466a4()) {
                                    accessibilityNodeInfo2.addChild(g92Var, 5000);
                                }
                                CharSequence charSequence3 = g92Var.f21021W5.f25399v;
                                if (charSequence3 instanceof Spannable) {
                                    Spannable spannable3 = (Spannable) charSequence3;
                                    int i36 = 0;
                                    for (CharacterStyle characterStyle : (CharacterStyle[]) spannable3.getSpans(0, spannable3.length(), ClickableSpan.class)) {
                                        accessibilityNodeInfo2.addChild(g92Var, i36 + 2000);
                                        i36++;
                                    }
                                }
                                CharSequence charSequence4 = g92Var.f21021W5.f25415z;
                                if ((charSequence4 instanceof Spannable) && g92Var.f21351s3 != null) {
                                    Spannable spannable4 = (Spannable) charSequence4;
                                    int i37 = 0;
                                    for (CharacterStyle characterStyle2 : (CharacterStyle[]) spannable4.getSpans(0, spannable4.length(), ClickableSpan.class)) {
                                        accessibilityNodeInfo2.addChild(g92Var, i37 + 3000);
                                        i37++;
                                    }
                                }
                            }
                            size = arrayList3.size();
                            int i38 = 0;
                            i7 = 0;
                            while (i7 < size) {
                                Object obj4 = arrayList3.get(i7);
                                i7++;
                                accessibilityNodeInfo2.addChild(g92Var, i38 + 1000);
                                i38++;
                            }
                            if (g92Var.f21430x5 && g92Var.f21383u5 != -1 && g92Var.f21021W5.m9907f4()) {
                                accessibilityNodeInfo2.addChild(g92Var, 495);
                            }
                            size2 = arrayList5.size();
                            int i39 = 0;
                            i8 = 0;
                            while (i8 < size2) {
                                Object obj5 = arrayList5.get(i8);
                                i8++;
                                accessibilityNodeInfo2.addChild(g92Var, i39 + 500);
                                i39++;
                            }
                            if (g92Var.f21427x2 && !g92Var.f20913P2.isEmpty()) {
                                accessibilityNodeInfo2.addChild(g92Var, 499);
                            }
                            h92Var = g92Var.f21458z2;
                            if (h92Var != null && h92Var.f26215b && (rectF = g92Var.f21443y2) != null && !rectF.isEmpty()) {
                                accessibilityNodeInfo2.addChild(g92Var, 492);
                                arrayList8 = g92Var.f21458z2.f26220g;
                                if (arrayList8 != null && arrayList8.size() > 1) {
                                    ArrayList arrayList13 = g92Var.f21458z2.f26220g;
                                    size3 = arrayList13.size();
                                    i10 = 0;
                                    while (i10 < size3) {
                                        Object obj6 = arrayList13.get(i10);
                                        i10++;
                                        b92 b92Var3 = (b92) obj6;
                                        if (g92Var.f21458z2.f26217d && b92Var3.f4474a == 5 && !b92Var3.f4478e.isEmpty()) {
                                            accessibilityNodeInfo2.addChild(g92Var, 491);
                                        }
                                        if (g92Var.f21458z2.f26218e && b92Var3.f4474a == 31 && !b92Var3.f4478e.isEmpty()) {
                                            accessibilityNodeInfo2.addChild(g92Var, 490);
                                        }
                                        if (g92Var.f21458z2.f26216c && b92Var3.f4474a == 30 && !b92Var3.f4478e.isEmpty()) {
                                            accessibilityNodeInfo2.addChild(g92Var, 489);
                                        }
                                    }
                                }
                            }
                            if (g92Var.f21400v7 != null) {
                                accessibilityNodeInfo2.addChild(g92Var, 496);
                            }
                            b2 = g92Var.f21066Z8;
                            if (b2 != 1 || b2 == 2) {
                                accessibilityNodeInfo2.addChild(g92Var, 498);
                            }
                            if (g92Var.f21051Y7 != null) {
                                accessibilityNodeInfo2.addChild(g92Var, 497);
                            }
                            h27Var = g92Var.f21021W5;
                            if (h27Var != null && (cj9Var2 = h27Var.f25418z2) != null) {
                                int i40 = 0;
                                for (i9 = 0; i9 < cj9Var2.f8663g.size(); i9++) {
                                    yh9 yh9Var = (yh9) cj9Var2.f8663g.get(i9);
                                    if (yh9Var.m32971S()) {
                                        int mo4941C = yh9Var.mo4941C() + (yh9Var.f89851r == null ? 0 : 1);
                                        for (int i41 = 0; i41 < mo4941C; i41++) {
                                            accessibilityNodeInfo2.addChild(g92Var, i40 + 6000 + i41);
                                        }
                                        i40 += mo4941C;
                                    }
                                }
                            }
                            if (staticLayoutArr[0] != null && staticLayoutArr[1] != null) {
                                accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_open_forwarded_origin, x96.m31732M0(2131754928, "AccActionOpenForwardedOrigin")));
                            }
                            if (g92Var.f21272n1 && g92Var.getBackground() == null) {
                                return accessibilityNodeInfo2;
                            }
                            accessibilityNodeInfo2.setSelected(true);
                            return accessibilityNodeInfo2;
                        }
                    } else {
                        arrayList4 = arrayList9;
                        arrayList3 = arrayList10;
                    }
                } else {
                    arrayList3 = arrayList10;
                    staticLayoutArr = staticLayoutArr2;
                    arrayList4 = arrayList9;
                }
                spannableStringBuilder = new SpannableStringBuilder();
                if (g92Var.f21246l6 || g92Var.f20816Ia == null || g92Var.f21021W5.mo1466a4()) {
                    accessibilityNodeInfo = obtain2;
                    arrayList5 = arrayList4;
                    j2 = j;
                } else {
                    spannableStringBuilder.append((CharSequence) eve.m6527r(g92Var.f20816Ia));
                    accessibilityNodeInfo = obtain2;
                    arrayList5 = arrayList4;
                    spannableStringBuilder.setSpan(new k82(this, g92Var.f20816Ia), 0, spannableStringBuilder.length(), 33);
                    CharSequence adminAccessibilityText = g92Var.getAdminAccessibilityText();
                    if (TextUtils.isEmpty(adminAccessibilityText)) {
                        j2 = j;
                    } else if (g92Var.f21372t9) {
                        j2 = j;
                        spannableStringBuilder.append(' ').append((CharSequence) x96.m31750Z(g92Var.f21341r9 ? 2131754722 : 2131754721, adminAccessibilityText));
                    } else {
                        j2 = j;
                        spannableStringBuilder.append((CharSequence) ", ").append(adminAccessibilityText);
                    }
                    spannableStringBuilder.append('\n');
                }
                if (g92Var.f20890N9) {
                    int i42 = 0;
                    while (i42 < 2) {
                        StaticLayout staticLayout7 = staticLayoutArr[i42];
                        if (staticLayout7 != null && staticLayout7.getText() != null) {
                            spannableStringBuilder.append(staticLayoutArr[i42].getText());
                            spannableStringBuilder.append(i42 == 0 ? " " : "\n");
                        }
                        i42++;
                    }
                }
                document = g92Var.f20927Q1;
                if (document != null && g92Var.f20912P1 == 1) {
                    m24566u = q94.m24566u(document);
                    if (m24566u.indexOf(46) != -1) {
                        spannableStringBuilder.append((CharSequence) x96.m31750Z(2131754885, m24566u.substring(m24566u.lastIndexOf(46) + 1).toUpperCase(Locale.ROOT)));
                    }
                }
                cj9Var = g92Var.f21021W5.f25418z2;
                if (cj9Var == null && !cj9Var.f8663g.isEmpty()) {
                    ArrayList arrayList14 = g92Var.f21021W5.f25418z2.f8663g;
                    int size7 = arrayList14.size();
                    int i43 = 0;
                    while (i43 < size7) {
                        Object obj7 = arrayList14.get(i43);
                        i43++;
                        yh9 yh9Var2 = (yh9) obj7;
                        if (yh9Var2.m32971S()) {
                            int length3 = spannableStringBuilder.length();
                            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                            yh9Var2.mo3711l(spannableStringBuilder2);
                            ArrayList arrayList15 = arrayList14;
                            CharSequence mo16671z = yh9Var2.mo16671z();
                            int i44 = size7;
                            CharSequence text = (!yh9Var2.f89854x || (staticLayout = yh9Var2.f89846d) == null) ? null : staticLayout.getText();
                            if (!TextUtils.isEmpty(text)) {
                                spannableStringBuilder.append(text);
                                if (!TextUtils.isEmpty(mo16671z) || spannableStringBuilder2.length() > 0) {
                                    spannableStringBuilder.append(' ');
                                }
                            }
                            if (!TextUtils.isEmpty(mo16671z)) {
                                spannableStringBuilder.append(mo16671z);
                                if (spannableStringBuilder2.length() > 0) {
                                    spannableStringBuilder.append((CharSequence) ", ");
                                }
                            }
                            spannableStringBuilder.append((CharSequence) spannableStringBuilder2);
                            if (spannableStringBuilder.length() > length3 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) != '\n') {
                                spannableStringBuilder.append('\n');
                            }
                            arrayList14 = arrayList15;
                            size7 = i44;
                        }
                    }
                } else if (!TextUtils.isEmpty(g92Var.f21021W5.f25399v)) {
                    CharSequence charSequence5 = g92Var.f21021W5.f25399v;
                    if (charSequence5 instanceof Spanned) {
                        Spanned spanned = (Spanned) charSequence5;
                        th2[] th2VarArr = (th2[]) spanned.getSpans(0, spanned.length(), th2.class);
                        if (th2VarArr != null && th2VarArr.length > 0) {
                            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(charSequence5);
                            Arrays.sort(th2VarArr, new C1428pn(spanned, (byte) 1));
                            int length4 = th2VarArr.length;
                            int i45 = 0;
                            while (i45 < length4) {
                                th2 th2Var = th2VarArr[i45];
                                int i46 = length4;
                                int spanStart = spanned.getSpanStart(th2Var);
                                Spanned spanned2 = spanned;
                                if (spanStart >= 0) {
                                    spannableStringBuilder3.insert(spanStart, (CharSequence) (((Object) (TextUtils.isEmpty(th2Var.f72260a) ? x96.m31730L0(2131754893) : x96.m31750Z(2131754892, e27.m5676b(th2Var.f72260a)))) + ". "));
                                }
                                i45++;
                                length4 = i46;
                                spanned = spanned2;
                            }
                            charSequence5 = spannableStringBuilder3;
                        }
                    }
                    spannableStringBuilder.append(charSequence5);
                }
                if (g92Var.f20927Q1 != null && (((b = g92Var.f20912P1) == 1 || b == 2 || b == 4) && g92Var.f20989U3 == 1 && g92Var.f20779G3 != null)) {
                    spannableStringBuilder.append((CharSequence) "\n");
                    if (g92Var.f21021W5.m9769A4()) {
                        str4 = "AccDescrDownloadProgress";
                        i6 = 2131754884;
                    } else {
                        str4 = "AccDescrUploadProgress";
                        i6 = 2131754737;
                    }
                    spannableStringBuilder.append((CharSequence) x96.m31749Y(i6, str4, AbstractC0361gm.m8916j0(g92Var.f21021W5.f25220H0, false, false), AbstractC0361gm.m8916j0(g92Var.f20734D1, false, false)));
                }
                if (!g92Var.f21021W5.m9868V3()) {
                    spannableStringBuilder.append((CharSequence) "\n");
                    spannableStringBuilder.append((CharSequence) x96.m31749Y(2131754827, "AccDescrMusicInfo", g92Var.f21021W5.m9773B1(true), g92Var.f21021W5.m9785D1(true)));
                    spannableStringBuilder.append((CharSequence) ", ");
                    spannableStringBuilder.append((CharSequence) x96.m31778z((int) g92Var.f21021W5.m9835P0()));
                } else if (g92Var.f21021W5.m9895c5() || g92Var.f21041Xb) {
                    spannableStringBuilder.append((CharSequence) ", ");
                    spannableStringBuilder.append((CharSequence) x96.m31778z((int) g92Var.f21021W5.m9835P0()));
                    spannableStringBuilder.append((CharSequence) ", ");
                    if (g92Var.f21021W5.m9902e3()) {
                        spannableStringBuilder.append((CharSequence) x96.m31732M0(2131754833, "AccDescrMsgNotPlayed"));
                    } else {
                        spannableStringBuilder.append((CharSequence) x96.m31732M0(2131754832, "AccDescrMsgPlayed"));
                    }
                }
                if (g92Var.f21306p5 != null) {
                    spannableStringBuilder.append((CharSequence) ", ");
                    spannableStringBuilder.append((CharSequence) g92Var.f21306p5.question.text);
                    spannableStringBuilder.append((CharSequence) ", ");
                    if (g92Var.f21122d5) {
                        m31732M0 = x96.m31732M0(2131750613, "FinalResults");
                    } else {
                        g8c g8cVar2 = g92Var.f21306p5;
                        boolean z9 = g8cVar2.quiz;
                        boolean z10 = g8cVar2.public_voters;
                        m31732M0 = z9 ? z10 ? x96.m31732M0(2131746009, "QuizPoll") : x96.m31732M0(2131754201, "AnonymousQuizPoll") : z10 ? x96.m31732M0(2131746152, "PublicPoll") : x96.m31732M0(2131754202, "AnonymousPoll");
                    }
                    spannableStringBuilder.append((CharSequence) m31732M0);
                }
                if (g92Var.f20927Q1 != null) {
                    if (g92Var.f20912P1 == 4) {
                        spannableStringBuilder.append((CharSequence) ", ");
                        spannableStringBuilder.append((CharSequence) x96.m31778z((int) g92Var.f21021W5.m9835P0()));
                    }
                    if (g92Var.f20989U3 == 0 || g92Var.f20912P1 == 1) {
                        spannableStringBuilder.append((CharSequence) ", ");
                        spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8916j0(g92Var.f20927Q1.size, false, false));
                    }
                }
                if (!g92Var.f21021W5.m9912g5()) {
                    spannableStringBuilder.append((CharSequence) "\n");
                    spannableStringBuilder.append(g92Var.f21021W5.m9967r2());
                } else if (h27.m9745s1(g92Var.f21021W5.f25345k) != null && !TextUtils.isEmpty(g92Var.f21021W5.f25415z)) {
                    spannableStringBuilder.append((CharSequence) "\n");
                    spannableStringBuilder.append(g92Var.f21021W5.f25415z);
                }
                if (g92Var.f21021W5.mo1466a4()) {
                    spannableStringBuilder.append((CharSequence) "\n");
                    spannableStringBuilder.append((CharSequence) x96.m31749Y(2131754784, "AccDescrReceivedDate", x96.m31732M0(2131743492, "TodayAt") + " " + ((Object) g92Var.f21067Z9)));
                } else if (g92Var.f21021W5.m9781C4()) {
                    spannableStringBuilder.append((CharSequence) "\n");
                    if (g92Var.f21021W5.f25382r1) {
                        spannableStringBuilder.append((CharSequence) x96.m31749Y(2131754776, "AccDescrScheduledDate", g92Var.f21067Z9));
                    } else {
                        spannableStringBuilder.append((CharSequence) x96.m31749Y(2131754760, "AccDescrSentDate", x96.m31732M0(2131743492, "TodayAt") + " " + ((Object) g92Var.f21067Z9)));
                        spannableStringBuilder.append((CharSequence) ", ");
                        if (g92Var.f21021W5.m9854S4()) {
                            str3 = "AccDescrMsgUnread";
                            i5 = 2131754828;
                        } else {
                            str3 = "AccDescrMsgRead";
                            i5 = 2131754831;
                        }
                        spannableStringBuilder.append((CharSequence) x96.m31732M0(i5, str3));
                    }
                } else if (g92Var.f21021W5.m9769A4()) {
                    spannableStringBuilder.append((CharSequence) "\n");
                    spannableStringBuilder.append((CharSequence) x96.m31732M0(2131754830, "AccDescrMsgSending"));
                    RadialProgress2 radialProgress2 = g92Var.f20971T0;
                    float f6 = (radialProgress2.f53682c ? radialProgress2.f53689j : radialProgress2.f53688i).f27369w;
                    if (f6 > 0.0f) {
                        spannableStringBuilder.append((CharSequence) Integer.toString(Math.round(f6 * 100.0f))).append((CharSequence) "%");
                    }
                } else if (g92Var.f21021W5.m10007z4()) {
                    spannableStringBuilder.append((CharSequence) "\n");
                    spannableStringBuilder.append((CharSequence) x96.m31732M0(2131754829, "AccDescrMsgSendingError"));
                }
                if (g92Var.getRepliesCount() > 0 && !g92Var.f20769F7) {
                    spannableStringBuilder.append((CharSequence) "\n");
                    spannableStringBuilder.append((CharSequence) x96.m31720G(g92Var.getRepliesCount(), "AccDescrNumberOfReplies", new Object[0]));
                }
                i4cVar = g92Var.f21021W5.f25345k.reactions;
                if (i4cVar != null && (arrayList6 = i4cVar.results) != null) {
                    String str5 = "";
                    if (arrayList6.size() != 1) {
                        TLRPC.ReactionCount reactionCount = g92Var.f21021W5.f25345k.reactions.results.get(0);
                        TLRPC.Reaction reaction = reactionCount.reaction;
                        String str6 = reaction instanceof TLRPC.TL_reactionEmoji ? ((TLRPC.TL_reactionEmoji) reaction).emoticon : "";
                        int i47 = reactionCount.count;
                        if (i47 == 1) {
                            spannableStringBuilder.append((CharSequence) "\n");
                            ArrayList<c4c> arrayList16 = g92Var.f21021W5.f25345k.reactions.recent_reactions;
                            if (arrayList16 == null || arrayList16.size() != 1 || (c4cVar = g92Var.f21021W5.f25345k.reactions.recent_reactions.get(0)) == null) {
                                z6 = false;
                            } else {
                                ioc m25713b2 = ra7.m25539w1(g92Var.f21170g6).m25713b2(Long.valueOf(h27.m9636G1(c4cVar.peer_id)));
                                z6 = eve.m6509D(m25713b2);
                                if (m25713b2 != null) {
                                    str5 = eve.m6519j(m25713b2);
                                }
                            }
                            if (z6) {
                                spannableStringBuilder.append((CharSequence) x96.m31749Y(2131754720, "AccDescrYouReactedWith", str6));
                            } else {
                                spannableStringBuilder.append((CharSequence) x96.m31749Y(2131754786, "AccDescrReactedWith", str5, str6));
                            }
                        } else if (i47 > 1) {
                            spannableStringBuilder.append((CharSequence) "\n");
                            spannableStringBuilder.append((CharSequence) x96.m31720G(reactionCount.count, "AccDescrNumberOfPeopleReactions", str6));
                        }
                    } else {
                        spannableStringBuilder.append((CharSequence) x96.m31732M0(2131745951, "Reactions")).append((CharSequence) ": ");
                        int size8 = g92Var.f21021W5.f25345k.reactions.results.size();
                        int i48 = 0;
                        while (i48 < size8) {
                            TLRPC.ReactionCount reactionCount2 = g92Var.f21021W5.f25345k.reactions.results.get(i48);
                            TLRPC.Reaction reaction2 = reactionCount2.reaction;
                            spannableStringBuilder.append((CharSequence) (reaction2 instanceof TLRPC.TL_reactionEmoji ? ((TLRPC.TL_reactionEmoji) reaction2).emoticon : "")).append((CharSequence) " ").append((CharSequence) (reactionCount2.count + ""));
                            i48++;
                            if (i48 < size8) {
                                spannableStringBuilder.append((CharSequence) ", ");
                            }
                        }
                        spannableStringBuilder.append((CharSequence) "\n");
                    }
                }
                if ((g92Var.f21021W5.f25345k.flags & 1024) == 0) {
                    spannableStringBuilder.append((CharSequence) "\n");
                    i4 = 0;
                    spannableStringBuilder.append((CharSequence) x96.m31720G(g92Var.f21021W5.f25345k.views, "AccDescrNumberOfViews", new Object[0]));
                } else {
                    i4 = 0;
                }
                spannableStringBuilder.append((CharSequence) "\n");
                for (CharacterStyle characterStyle3 : (CharacterStyle[]) spannableStringBuilder.getSpans(i4, spannableStringBuilder.length(), ClickableSpan.class)) {
                    int spanStart2 = spannableStringBuilder.getSpanStart(characterStyle3);
                    int spanEnd = spannableStringBuilder.getSpanEnd(characterStyle3);
                    spannableStringBuilder.removeSpan(characterStyle3);
                    spannableStringBuilder.setSpan(new C1114o1((Object) this, (Object) characterStyle3, (byte) 5), spanStart2, spanEnd, 33);
                }
                g92Var.f20958S2 = spannableStringBuilder;
                g92Var.f20973T2 = z5;
                g92Var.f20988U2 = z8;
                g92Var.f21003V2 = j2;
                if (Build.VERSION.SDK_INT < 24) {
                }
                accessibilityNodeInfo2.setEnabled(true);
                collectionItemInfo = accessibilityNodeInfo2.getCollectionItemInfo();
                if (collectionItemInfo != null) {
                }
                accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_msg_options, x96.m31732M0(2131754932, "AccActionMessageOptions")));
                int iconForCurrentState2 = g92Var.getIconForCurrentState();
                accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, iconForCurrentState2 != 0 ? iconForCurrentState2 != 1 ? iconForCurrentState2 != 2 ? iconForCurrentState2 != 3 ? iconForCurrentState2 != 5 ? g92Var.f21021W5.f25203D == 16 ? x96.m31732M0(2131752576, "CallAgain") : null : x96.m31732M0(2131754929, "AccActionOpenFile") : x96.m31732M0(2131754937, "AccActionCancelDownload") : x96.m31732M0(2131754934, "AccActionDownload") : x96.m31732M0(2131754926, "AccActionPause") : x96.m31732M0(2131754925, "AccActionPlay")));
                accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(32, x96.m31732M0(2131754933, "AccActionEnterSelectionMode")));
                if (g92Var.getMiniIconForCurrentState() == 2) {
                }
                if (!g92Var.f21126d9) {
                }
                accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_summarize, x96.m31732M0(2131743710, "SummaryTitle")));
                arrayList7 = g92Var.f21021W5.f25202C2;
                if (arrayList7 != null) {
                }
                if (!g92Var.f21021W5.m9895c5()) {
                }
                g92Var.f20855L4.m14969f(accessibilityNodeInfo2);
                if (g92Var.f20900O4) {
                    accessibilityNodeInfo2.addChild(g92Var, 493);
                }
                if (Build.VERSION.SDK_INT < 24) {
                }
                size = arrayList3.size();
                int i382 = 0;
                i7 = 0;
                while (i7 < size) {
                }
                if (g92Var.f21430x5) {
                    accessibilityNodeInfo2.addChild(g92Var, 495);
                }
                size2 = arrayList5.size();
                int i392 = 0;
                i8 = 0;
                while (i8 < size2) {
                }
                if (g92Var.f21427x2) {
                    accessibilityNodeInfo2.addChild(g92Var, 499);
                }
                h92Var = g92Var.f21458z2;
                if (h92Var != null) {
                    accessibilityNodeInfo2.addChild(g92Var, 492);
                    arrayList8 = g92Var.f21458z2.f26220g;
                    if (arrayList8 != null) {
                        ArrayList arrayList132 = g92Var.f21458z2.f26220g;
                        size3 = arrayList132.size();
                        i10 = 0;
                        while (i10 < size3) {
                        }
                    }
                }
                if (g92Var.f21400v7 != null) {
                }
                b2 = g92Var.f21066Z8;
                if (b2 != 1) {
                }
                accessibilityNodeInfo2.addChild(g92Var, 498);
                if (g92Var.f21051Y7 != null) {
                }
                h27Var = g92Var.f21021W5;
                if (h27Var != null) {
                    int i402 = 0;
                    while (i9 < cj9Var2.f8663g.size()) {
                    }
                }
                if (staticLayoutArr[0] != null) {
                    accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_open_forwarded_origin, x96.m31732M0(2131754928, "AccActionOpenForwardedOrigin")));
                }
                if (g92Var.f21272n1) {
                }
                accessibilityNodeInfo2.setSelected(true);
                return accessibilityNodeInfo2;
            }
        }
        z5 = false;
        h27 h27Var52 = g92Var.f21021W5;
        if (h27Var52 == null) {
        }
        h27 h27Var62 = g92Var.f21021W5;
        if (h27Var62 == null) {
        }
        spannableStringBuilder = g92Var.f20958S2;
        if (spannableStringBuilder == null) {
        }
        spannableStringBuilder = new SpannableStringBuilder();
        if (g92Var.f21246l6) {
        }
        accessibilityNodeInfo = obtain2;
        arrayList5 = arrayList4;
        j2 = j;
        if (g92Var.f20890N9) {
        }
        document = g92Var.f20927Q1;
        if (document != null) {
            m24566u = q94.m24566u(document);
            if (m24566u.indexOf(46) != -1) {
            }
        }
        cj9Var = g92Var.f21021W5.f25418z2;
        if (cj9Var == null) {
        }
        if (!TextUtils.isEmpty(g92Var.f21021W5.f25399v)) {
        }
        if (g92Var.f20927Q1 != null) {
            spannableStringBuilder.append((CharSequence) "\n");
            if (g92Var.f21021W5.m9769A4()) {
            }
            spannableStringBuilder.append((CharSequence) x96.m31749Y(i6, str4, AbstractC0361gm.m8916j0(g92Var.f21021W5.f25220H0, false, false), AbstractC0361gm.m8916j0(g92Var.f20734D1, false, false)));
        }
        if (!g92Var.f21021W5.m9868V3()) {
        }
        if (g92Var.f21306p5 != null) {
        }
        if (g92Var.f20927Q1 != null) {
        }
        if (!g92Var.f21021W5.m9912g5()) {
        }
        if (g92Var.f21021W5.mo1466a4()) {
        }
        if (g92Var.getRepliesCount() > 0) {
            spannableStringBuilder.append((CharSequence) "\n");
            spannableStringBuilder.append((CharSequence) x96.m31720G(g92Var.getRepliesCount(), "AccDescrNumberOfReplies", new Object[0]));
        }
        i4cVar = g92Var.f21021W5.f25345k.reactions;
        if (i4cVar != null) {
            String str52 = "";
            if (arrayList6.size() != 1) {
            }
        }
        if ((g92Var.f21021W5.f25345k.flags & 1024) == 0) {
        }
        spannableStringBuilder.append((CharSequence) "\n");
        while (r6 < r5) {
        }
        g92Var.f20958S2 = spannableStringBuilder;
        g92Var.f20973T2 = z5;
        g92Var.f20988U2 = z8;
        g92Var.f21003V2 = j2;
        if (Build.VERSION.SDK_INT < 24) {
        }
        accessibilityNodeInfo2.setEnabled(true);
        collectionItemInfo = accessibilityNodeInfo2.getCollectionItemInfo();
        if (collectionItemInfo != null) {
        }
        accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_msg_options, x96.m31732M0(2131754932, "AccActionMessageOptions")));
        int iconForCurrentState22 = g92Var.getIconForCurrentState();
        accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, iconForCurrentState22 != 0 ? iconForCurrentState22 != 1 ? iconForCurrentState22 != 2 ? iconForCurrentState22 != 3 ? iconForCurrentState22 != 5 ? g92Var.f21021W5.f25203D == 16 ? x96.m31732M0(2131752576, "CallAgain") : null : x96.m31732M0(2131754929, "AccActionOpenFile") : x96.m31732M0(2131754937, "AccActionCancelDownload") : x96.m31732M0(2131754934, "AccActionDownload") : x96.m31732M0(2131754926, "AccActionPause") : x96.m31732M0(2131754925, "AccActionPlay")));
        accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(32, x96.m31732M0(2131754933, "AccActionEnterSelectionMode")));
        if (g92Var.getMiniIconForCurrentState() == 2) {
        }
        if (!g92Var.f21126d9) {
        }
        accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_summarize, x96.m31732M0(2131743710, "SummaryTitle")));
        arrayList7 = g92Var.f21021W5.f25202C2;
        if (arrayList7 != null) {
        }
        if (!g92Var.f21021W5.m9895c5()) {
        }
        g92Var.f20855L4.m14969f(accessibilityNodeInfo2);
        if (g92Var.f20900O4) {
        }
        if (Build.VERSION.SDK_INT < 24) {
        }
        size = arrayList3.size();
        int i3822 = 0;
        i7 = 0;
        while (i7 < size) {
        }
        if (g92Var.f21430x5) {
        }
        size2 = arrayList5.size();
        int i3922 = 0;
        i8 = 0;
        while (i8 < size2) {
        }
        if (g92Var.f21427x2) {
        }
        h92Var = g92Var.f21458z2;
        if (h92Var != null) {
        }
        if (g92Var.f21400v7 != null) {
        }
        b2 = g92Var.f21066Z8;
        if (b2 != 1) {
        }
        accessibilityNodeInfo2.addChild(g92Var, 498);
        if (g92Var.f21051Y7 != null) {
        }
        h27Var = g92Var.f21021W5;
        if (h27Var != null) {
        }
        if (staticLayoutArr[0] != null) {
        }
        if (g92Var.f21272n1) {
        }
        accessibilityNodeInfo2.setSelected(true);
        return accessibilityNodeInfo2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:134:0x0177, code lost:
    
        if ((r9 != null ? r9.reply_to_top_id : 0) != 0) goto L134;
     */
    @Override // android.view.accessibility.AccessibilityNodeProvider
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean performAction(int i, int i2, Bundle bundle) {
        z82 z82Var;
        m82 m82Var;
        TLRPC.Message message;
        TLRPC.MessageReplyHeader messageReplyHeader;
        boolean mo4943V;
        CharSequence mo6049D;
        g92 g92Var = this.f39920a;
        if (i == -1) {
            g92Var.performAccessibilityAction(i2, bundle);
            return true;
        }
        if (i2 == 64) {
            g92Var.m8071y3(i, 32768, null);
            return true;
        }
        if (i2 == 16) {
            if (i == 5000) {
                z82 z82Var2 = g92Var.f21343rb;
                if (z82Var2 != null) {
                    z82Var2.mo564h2(g92Var, g92Var.f20816Ia, 0.0f, 0.0f);
                    return true;
                }
            } else if (i >= 6000) {
                int[] iArr = {0};
                yh9 m15294b = m15294b(iArr, i);
                if (m15294b != null) {
                    int i3 = iArr[0];
                    CheckBoxBase checkBoxBase = m15294b.f89851r;
                    if (checkBoxBase == null || i3 != 0) {
                        mo4943V = m15294b.mo4943V(i3 - (checkBoxBase == null ? 0 : 1), g92Var);
                    } else if (m15294b.m32980p()) {
                        m15294b.m32976f0();
                        mo4943V = true;
                    } else {
                        mo4943V = false;
                    }
                    if (mo4943V) {
                        g92Var.m8071y3(i, 1, null);
                        int i4 = iArr[0];
                        if (m15294b.f89851r == null || i4 != 0) {
                            mo6049D = m15294b.mo6049D();
                        } else {
                            mo6049D = x96.m31732M0(m15294b.m32966G() ? 2131754898 : 2131754825, null);
                        }
                        AbstractC0361gm.m8923k2(mo6049D);
                        return true;
                    }
                }
            } else if (i >= 3000) {
                ClickableSpan m15293a = m15293a(i, true);
                if (m15293a != null) {
                    g92Var.f21343rb.mo520J(g92Var, m15293a, false);
                    g92Var.m8071y3(i, 1, null);
                    return true;
                }
            } else {
                if (i < 2000) {
                    if (i >= 1000) {
                        int i5 = i - 1000;
                        if (i5 < g92Var.f20901O5.size()) {
                            qm0 qm0Var = (qm0) g92Var.f20901O5.get(i5);
                            z82 z82Var3 = g92Var.f21343rb;
                            if (z82Var3 != null && !qm0Var.f63420m) {
                                co0 co0Var = qm0Var.f63417j;
                                if (co0Var != null) {
                                    z82Var3.mo519I1(g92Var, co0Var);
                                } else {
                                    TL_keyboard.KeyboardInlineButton keyboardInlineButton = qm0Var.f63416i;
                                    if (keyboardInlineButton != null) {
                                        z82Var3.mo522K0(g92Var, keyboardInlineButton);
                                    }
                                }
                            }
                            g92Var.m8071y3(i, 1, null);
                            return true;
                        }
                    } else if (i >= 500) {
                        int i6 = i - 500;
                        if (i6 < g92Var.f21020W4.size()) {
                            e92 e92Var = (e92) g92Var.f21020W4.get(i6);
                            if (g92Var.f21343rb != null) {
                                ArrayList arrayList = new ArrayList();
                                arrayList.add(e92Var.f14693s);
                                g92Var.f21343rb.mo563g1(g92Var, arrayList, -1, 0, 0);
                            }
                            g92Var.m8071y3(i, 1, null);
                            return true;
                        }
                    } else {
                        if (i == 495) {
                            g92Var.m7866H0();
                            return true;
                        }
                        if (i == 499) {
                            z82 z82Var4 = g92Var.f21343rb;
                            if (z82Var4 != null) {
                                z82Var4.mo599z1(g92Var, g92Var.f20705B2);
                                return true;
                            }
                        } else if (i == 492) {
                            z82 z82Var5 = g92Var.f21343rb;
                            if (z82Var5 != null) {
                                z82Var5.mo599z1(g92Var, 5);
                                return true;
                            }
                        } else if (i == 491) {
                            z82 z82Var6 = g92Var.f21343rb;
                            if (z82Var6 != null) {
                                z82Var6.mo599z1(g92Var, 5);
                                return true;
                            }
                        } else if (i == 490) {
                            z82 z82Var7 = g92Var.f21343rb;
                            if (z82Var7 != null) {
                                z82Var7.mo599z1(g92Var, 31);
                                return true;
                            }
                        } else if (i == 489) {
                            z82 z82Var8 = g92Var.f21343rb;
                            if (z82Var8 != null) {
                                z82Var8.mo599z1(g92Var, 30);
                                return true;
                            }
                        } else if (i == 498) {
                            z82 z82Var9 = g92Var.f21343rb;
                            if (z82Var9 != null) {
                                z82Var9.mo561e1(g92Var);
                                return true;
                            }
                        } else if (i == 497) {
                            if (g92Var.f21343rb != null) {
                                if (g92Var.f21384u6 && !g92Var.f21354s6) {
                                    TLRPC.MessageReplyHeader messageReplyHeader2 = g92Var.f21021W5.f25345k.reply_to;
                                }
                                if (g92Var.f21021W5.m9825M2() || g92Var.f20993U7 || ((message = g92Var.f21021W5.f25345k) != null && (messageReplyHeader = message.reply_to) != null && messageReplyHeader.reply_from != null)) {
                                    g92Var.f21343rb.mo514F(g92Var, g92Var.f21021W5.m9852S1(), 0.0f, 0.0f, false);
                                    return true;
                                }
                            }
                        } else if (i == 494) {
                            z82 z82Var10 = g92Var.f21343rb;
                            if (z82Var10 != null) {
                                kjb kjbVar = g92Var.f20981Ta;
                                if (kjbVar != null) {
                                    z82Var10.mo552a0(g92Var, kjbVar, g92Var.f21021W5.f25345k.fwd_from.channel_post, g92Var.f21226k1, g92Var.f21241l1, false);
                                    return true;
                                }
                                ioc iocVar = g92Var.f20951Ra;
                                if (iocVar != null) {
                                    z82Var10.mo564h2(g92Var, iocVar, g92Var.f21226k1, g92Var.f21241l1);
                                    return true;
                                }
                                if (g92Var.f20996Ua != null) {
                                    z82Var10.mo538U0(g92Var);
                                    return true;
                                }
                            }
                        } else if (i == 496) {
                            z82 z82Var11 = g92Var.f21343rb;
                            if (z82Var11 != null) {
                                if (g92Var.f20694A6) {
                                    z82Var11.mo561e1(g92Var);
                                    return true;
                                }
                                z82Var11.mo513E0(g92Var);
                                return true;
                            }
                        } else if (i == 493 && (m82Var = g92Var.f20915P4) != null) {
                            m82Var.m23117t();
                            return true;
                        }
                    }
                    return false;
                }
                ClickableSpan m15293a2 = m15293a(i, false);
                if (m15293a2 != null) {
                    g92Var.f21343rb.mo520J(g92Var, m15293a2, false);
                    g92Var.m8071y3(i, 1, null);
                    return true;
                }
            }
        } else if (i2 == 32) {
            ClickableSpan m15293a3 = m15293a(i, i >= 3000);
            if (m15293a3 != null && (z82Var = g92Var.f21343rb) != null) {
                z82Var.mo520J(g92Var, m15293a3, true);
                g92Var.m8071y3(i, 2, null);
            }
        }
        return true;
    }
}
