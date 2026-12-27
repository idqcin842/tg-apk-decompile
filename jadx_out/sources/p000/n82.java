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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n82 extends AccessibilityNodeProvider {

    /* renamed from: a */
    public final g92 f44679a;

    /* renamed from: b */
    private Path f44680b = new Path();

    /* renamed from: c */
    public final RectF f44681c = new RectF();

    /* renamed from: d */
    public final Rect f44682d = new Rect();

    public n82(g92 g92Var) {
        this.f44679a = g92Var;
    }

    /* renamed from: a */
    public final ClickableSpan m16175a(int i, boolean z) {
        if (i == 5000) {
            return null;
        }
        g92 g92Var = this.f44679a;
        if (z) {
            int i2 = i - 3000;
            CharSequence charSequence = g92Var.f21282S5.f78826z;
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
        CharSequence charSequence2 = g92Var.f21282S5.f78810v;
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
    public final dh9 m16176b(int[] iArr, int i) {
        hi9 hi9Var;
        w07 w07Var = this.f44679a.f21282S5;
        if (w07Var == null || (hi9Var = w07Var.f78825y2) == null) {
            return null;
        }
        ArrayList arrayList = hi9Var.f27165g;
        int i2 = i - 6000;
        if (i2 < 0) {
            return null;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            dh9 dh9Var = (dh9) arrayList.get(i4);
            if (dh9Var.m5637T()) {
                int mo5627D = dh9Var.mo5627D() + (dh9Var.f12655r == null ? 0 : 1) + i3;
                if (i2 < mo5627D) {
                    iArr[0] = i2 - i3;
                    return dh9Var;
                }
                i3 = mo5627D;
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
        String m24203S;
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
        hi9 hi9Var;
        TLRPC.TL_messageReactions tL_messageReactions;
        int i4;
        ArrayList<TLRPC.ReactionCount> arrayList6;
        boolean z6;
        TLRPC.MessagePeerReaction messagePeerReaction;
        String str3;
        int i5;
        String m24195M0;
        byte b;
        String str4;
        int i6;
        StaticLayout staticLayout;
        String m2466t;
        AccessibilityNodeInfo accessibilityNodeInfo2;
        AccessibilityNodeInfo.CollectionItemInfo collectionItemInfo;
        ArrayList arrayList7;
        int size;
        int i7;
        int size2;
        int i8;
        h92 h92Var;
        byte b2;
        w07 w07Var;
        hi9 hi9Var2;
        int i9;
        RectF rectF;
        ArrayList arrayList8;
        int size3;
        int i10;
        int[] iArr = {0, 0};
        g92 g92Var = this.f44679a;
        g92Var.getLocationOnScreen(iArr);
        ArrayList arrayList9 = g92Var.f21281S4;
        ArrayList arrayList10 = g92Var.f21170K5;
        StaticLayout[] staticLayoutArr2 = g92Var.f21099F9;
        SparseArray sparseArray = g92Var.f21204Mb;
        if (i != -1) {
            AccessibilityNodeInfo obtain = AccessibilityNodeInfo.obtain();
            obtain.setSource(g92Var, i);
            obtain.setParent(g92Var);
            obtain.setPackageName(g92Var.getContext().getPackageName());
            Rect rect = this.f44682d;
            if (i == 5000) {
                TLRPC.User user = g92Var.f21740ya;
                if (user != null) {
                    obtain.setText(r7c.m23393r(user));
                    float f = g92Var.f21694v9;
                    int i11 = (int) f;
                    float f2 = g92Var.f21709w9;
                    rect.set(i11, (int) f2, (int) (f + g92Var.f21666t9), (int) (f2 + (g92Var.f21523j9 != null ? r4.getHeight() : 10)));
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
                dh9 m16176b = m16176b(iArr2, i);
                if (m16176b != null) {
                    obtain.setText(m16176b.m5657y(iArr2[0]));
                    m16176b.m5656x(iArr2[0], rect);
                    rect.offset(g92Var.f21571n0, g92Var.f21657t0);
                    obtain.setBoundsInParent(rect);
                    if (sparseArray.get(i) == null) {
                        sparseArray.put(i, new Rect(rect));
                    }
                    rect.offset(iArr[0], iArr[1]);
                    obtain.setBoundsInScreen(rect);
                    int i12 = iArr2[0];
                    boolean z7 = m16176b.f12655r != null && i12 == 0;
                    if (z7) {
                        obtain.setClassName("android.widget.CheckBox");
                    } else if (m16176b.m5635Q(i12)) {
                        obtain.setClassName("android.widget.TextView");
                    } else {
                        obtain.setClassName("android.widget.ImageView");
                    }
                    obtain.setEnabled(true);
                    if (z7) {
                        obtain.setCheckable(true);
                        c = 0;
                        obtain.setChecked(m16176b.m5633N(iArr2[0]));
                    } else {
                        c = 0;
                    }
                    boolean m5634O = m16176b.m5634O(iArr2[c]);
                    obtain.setClickable(m5634O);
                    if (m5634O) {
                        obtain.addAction(16);
                    }
                    z2 = true;
                }
                return null;
            }
            RectF rectF2 = this.f44681c;
            if (i >= 3000) {
                CharSequence charSequence = g92Var.f21282S5.f78826z;
                if ((charSequence instanceof Spannable) && g92Var.f21588o3 != null) {
                    Spannable spannable = (Spannable) charSequence;
                    ClickableSpan m16175a = m16175a(i, false);
                    if (m16175a != null) {
                        int[] m8545Y1 = g92.m8545Y1(spannable, m16175a);
                        obtain.setText(spannable.subSequence(m8545Y1[0], m8545Y1[1]).toString());
                        ArrayList arrayList11 = g92Var.f21588o3.f71940f;
                        int size4 = arrayList11.size();
                        int i13 = 0;
                        while (true) {
                            if (i13 >= size4) {
                                z4 = true;
                                break;
                            }
                            Object obj = arrayList11.get(i13);
                            i13++;
                            t07 t07Var = (t07) obj;
                            int length = t07Var.f68927e.getText().length();
                            int i14 = t07Var.f68930n;
                            int[] iArr3 = iArr;
                            int i15 = m8545Y1[0];
                            if (i14 <= i15) {
                                int i16 = length + i14;
                                int i17 = m8545Y1[1];
                                if (i16 >= i17) {
                                    t07Var.f68927e.getSelectionPath(i15 - i14, i17 - i14, this.f44680b);
                                    this.f44680b.computeBounds(rectF2, true);
                                    rect.set((int) rectF2.left, (int) rectF2.top, (int) rectF2.right, (int) rectF2.bottom);
                                    rect.offset(0, (int) t07Var.m25363r(g92Var.f21588o3.f71940f, g92Var.f21726xb));
                                    rect.offset(g92Var.f21571n0, g92Var.f21657t0);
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
                CharSequence charSequence2 = g92Var.f21282S5.f78810v;
                if (charSequence2 instanceof Spannable) {
                    Spannable spannable2 = (Spannable) charSequence2;
                    ClickableSpan m16175a2 = m16175a(i, false);
                    if (m16175a2 != null) {
                        int[] m8545Y12 = g92.m8545Y1(spannable2, m16175a2);
                        obtain.setText(spannable2.subSequence(m8545Y12[0], m8545Y12[1]).toString());
                        ArrayList arrayList12 = g92Var.f21282S5.f78617B2;
                        int size5 = arrayList12.size();
                        int i18 = 0;
                        while (true) {
                            if (i18 >= size5) {
                                z3 = true;
                                break;
                            }
                            Object obj2 = arrayList12.get(i18);
                            i18++;
                            t07 t07Var2 = (t07) obj2;
                            int length2 = t07Var2.f68927e.getText().length();
                            int i19 = t07Var2.f68930n;
                            int i20 = m8545Y12[0];
                            if (i19 <= i20) {
                                int i21 = length2 + i19;
                                arrayList2 = arrayList12;
                                int i22 = m8545Y12[1];
                                if (i21 >= i22) {
                                    t07Var2.f68927e.getSelectionPath(i20 - i19, i22 - i19, this.f44680b);
                                    this.f44680b.computeBounds(rectF2, true);
                                    rect.set((int) rectF2.left, (int) rectF2.top, (int) rectF2.right, (int) rectF2.bottom);
                                    rect.offset(0, (int) t07Var2.m25363r(g92Var.f21282S5.f78617B2, g92Var.f21726xb));
                                    rect.offset(g92Var.f21571n0, g92Var.f21657t0);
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
                    ul0 ul0Var = (ul0) arrayList10.get(i24);
                    if (!ul0Var.f73583b) {
                        obtain.setText(ul0Var.f73589h.m30626i());
                        obtain.setClassName("android.widget.Button");
                        obtain.setEnabled(true);
                        obtain.setClickable(true);
                        obtain.addAction(16);
                        float f3 = ul0Var.f73584c;
                        float f4 = g92Var.f21198M5;
                        int i25 = ul0Var.f73585d;
                        rect.set((int) (f3 * f4), i25, (int) ((f3 + ul0Var.f73586e) * f4), ul0Var.f73587f + i25);
                        rect.offset(g92Var.f21282S5.mo1851P3() ? (g92Var.getMeasuredWidth() - g92Var.getWidthForButtons()) - AbstractC1097nl.m16645M(10.0f) : g92Var.f21241P6 + AbstractC1097nl.m16645M(g92Var.f21081E6 ? 1.0f : 7.0f), g92Var.f21478g7);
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
                    f92 f92Var = (f92) arrayList9.get(i26);
                    StringBuilder sb = new StringBuilder(f92Var.f17750p.getText());
                    if (g92Var.f21363Y4) {
                        obtain.setSelected(f92Var.f17743i);
                        sb.append(", ");
                        sb.append(f92Var.f17738d);
                        sb.append("%");
                        TLRPC.Poll poll = g92Var.f21547l5;
                        if (poll != null && poll.quiz && (f92Var.f17743i || f92Var.f17746l)) {
                            sb.append(", ");
                            if (f92Var.f17746l) {
                                str2 = "AccDescrQuizCorrectAnswer";
                                i3 = 2131754791;
                            } else {
                                str2 = "AccDescrQuizIncorrectAnswer";
                                i3 = 2131754789;
                            }
                            sb.append(s76.m24195M0(i3, str2));
                        }
                    } else {
                        obtain.setClassName("android.widget.Button");
                    }
                    obtain.setText(sb);
                    obtain.setEnabled(true);
                    obtain.addAction(16);
                    int i27 = f92Var.f17736b + g92Var.f21525jb;
                    int m16645M = g92Var.f21434d7 - AbstractC1097nl.m16645M(76.0f);
                    int i28 = f92Var.f17735a;
                    rect.set(i28, i27, m16645M + i28, f92Var.f17737c + i27);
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
                obtain.setText(s76.m24193L0(2131754790));
                obtain.addAction(16);
                rect.set(g92Var.f21618q5 - AbstractC1097nl.m16645M(8.0f), g92Var.f21633r5 - AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(32.0f) + g92Var.f21618q5, AbstractC1097nl.m16645M(32.0f) + g92Var.f21633r5);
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
                StaticLayout staticLayout2 = g92Var.f21615q2;
                if (staticLayout2 != null) {
                    obtain.setText(staticLayout2.getText());
                }
                obtain.addAction(16);
                g92Var.f21181L2.round(rect);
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
                StaticLayout staticLayout3 = g92Var.f21573n2;
                if (staticLayout3 != null) {
                    obtain.setText(staticLayout3.getText());
                }
                obtain.addAction(16);
                g92Var.f21673u2.round(rect);
                h92 h92Var2 = g92Var.f21687v2;
                if (h92Var2 != null && (arrayList = h92Var2.f26307g) != null && arrayList.size() > 1) {
                    c92 c92Var = (c92) g92Var.f21687v2.f26307g.get(0);
                    if (!c92Var.f7888e.isEmpty()) {
                        rect.set(rect.left, rect.top, rect.right, (int) (rect.bottom - c92Var.f7888e.height()));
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
                        if (g92Var.m8580G2(g92Var.f21282S5)) {
                            obtain.setContentDescription(s76.m24195M0(2131754814, "AccDescrOpenChat"));
                        } else {
                            obtain.setContentDescription(s76.m24195M0(2131745132, "ShareFile"));
                        }
                        obtain.addAction(16);
                        int i30 = (int) g92Var.f21466f9;
                        rect.set(i30, (int) g92Var.f21480g9, AbstractC1097nl.m16645M(40.0f) + i30, AbstractC1097nl.m16645M(32.0f) + ((int) g92Var.f21480g9));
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
                        StringBuilder sb2 = new StringBuilder(s76.m24195M0(2131745936, "Reply"));
                        sb2.append(", ");
                        StaticLayout staticLayout4 = g92Var.f21284S7;
                        if (staticLayout4 != null) {
                            sb2.append(staticLayout4.getText());
                            sb2.append(", ");
                        }
                        StaticLayout staticLayout5 = g92Var.f21298T7;
                        if (staticLayout5 != null) {
                            sb2.append(staticLayout5.getText());
                        }
                        obtain.setContentDescription(sb2.toString());
                        obtain.addAction(16);
                        int i31 = g92Var.f21340W7;
                        rect.set(i31, g92Var.f21353X7, Math.max(g92Var.f21379Z7, g92Var.f21407b8) + i31, g92Var.f21353X7 + ((int) g92Var.f21366Y7));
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
                        float f5 = g92Var.f21144I9;
                        float[] fArr = g92Var.f21188L9;
                        int min = (int) Math.min(f5 - fArr[0], f5 - fArr[1]);
                        int i33 = g92Var.f21159J9;
                        rect.set(min, i33, g92Var.f21114G9 + min, g92Var.f21174K9 + i33);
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
                        w07 w07Var2 = g92Var.f21282S5;
                        if (w07Var2 == null || w07Var2.m28991Q5() || g92Var.f21282S5.m28949H2()) {
                            m24203S = (g92Var.f21706w6 || repliesCount <= 0) ? null : s76.m24203S(null, repliesCount);
                        } else if (g92Var.f21706w6) {
                            m24203S = s76.m24195M0(2131743079, "ViewInChat");
                        } else {
                            m24203S = repliesCount == 0 ? s76.m24195M0(2131748752, "LeaveAComment") : s76.m24183G(repliesCount, "CommentsCount", new Object[0]);
                        }
                        if (m24203S != null) {
                            obtain.setText(m24203S);
                        }
                        obtain.addAction(16);
                        rect.set(g92Var.f21025A7);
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
                        if (g92Var.f21282S5.m29004T4()) {
                            str = "AccActionCloseTranscription";
                            i2 = 2131754935;
                        } else {
                            str = "AccActionOpenTranscription";
                            i2 = 2131754927;
                        }
                        obtain.setText(s76.m24195M0(i2, str));
                        obtain.addAction(16);
                        if (g92Var.f21183L4 != null) {
                            rect.set((int) g92Var.m8570E1().f56452b, (int) g92Var.m8570E1().f56453c, (int) (g92Var.m8570E1().f56452b + g92Var.f21183L4.m31193G()), (int) (g92Var.m8570E1().f56453c + g92Var.f21183L4.m31195j()));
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
                    h92 h92Var3 = g92Var.f21687v2;
                    if (h92Var3 == null || i34 >= h92Var3.f26307g.size()) {
                        break;
                    }
                    c92 c92Var2 = (c92) g92Var.f21687v2.f26307g.get(i34);
                    if (c92Var2.f7884a == b3) {
                        obtain.setClassName("android.widget.Button");
                        obtain.setEnabled(true);
                        StaticLayout staticLayout6 = c92Var2.f7887d;
                        if (staticLayout6 != null) {
                            obtain.setText(staticLayout6.getText());
                        }
                        obtain.addAction(16);
                        c92Var2.f7888e.round(rect);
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
        w07 w07Var3 = g92Var.f21282S5;
        if (w07Var3 != null && w07Var3.mo11981O3()) {
            w07 w07Var4 = g92Var.f21282S5;
            if (!w07Var4.f78796r1 && w07Var4.m28942F4()) {
                z5 = true;
                w07 w07Var5 = g92Var.f21282S5;
                boolean z8 = w07Var5 == null && w07Var5.m28997S2();
                w07 w07Var6 = g92Var.f21282S5;
                j = w07Var6 == null ? w07Var6.f78639H0 : 0L;
                spannableStringBuilder = g92Var.f21223O2;
                if (spannableStringBuilder == null) {
                    staticLayoutArr = staticLayoutArr2;
                    if (g92Var.f21237P2 == z5 && g92Var.f21251Q2 == z8) {
                        arrayList4 = arrayList9;
                        arrayList3 = arrayList10;
                        if (g92Var.f21265R2 == j) {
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
                            accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_msg_options, s76.m24195M0(2131754932, "AccActionMessageOptions")));
                            int iconForCurrentState = g92Var.getIconForCurrentState();
                            accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, iconForCurrentState != 0 ? iconForCurrentState != 1 ? iconForCurrentState != 2 ? iconForCurrentState != 3 ? iconForCurrentState != 5 ? g92Var.f21282S5.f78622D == 16 ? s76.m24195M0(2131752607, "CallAgain") : null : s76.m24195M0(2131754929, "AccActionOpenFile") : s76.m24195M0(2131754937, "AccActionCancelDownload") : s76.m24195M0(2131754934, "AccActionDownload") : s76.m24195M0(2131754926, "AccActionPause") : s76.m24195M0(2131754925, "AccActionPlay")));
                            accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(32, s76.m24195M0(2131754933, "AccActionEnterSelectionMode")));
                            if (g92Var.getMiniIconForCurrentState() == 2) {
                                accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_small_button, s76.m24195M0(2131754934, "AccActionDownload")));
                            }
                            if (!g92Var.f21354X8 || g92Var.f21679u8) {
                                accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_summarize, s76.m24195M0(2131743856, "SummaryTitle")));
                            }
                            arrayList7 = g92Var.f21282S5.f78617B2;
                            if (arrayList7 != null) {
                                int size6 = arrayList7.size();
                                int i35 = 0;
                                while (true) {
                                    if (i35 >= size6) {
                                        break;
                                    }
                                    Object obj3 = arrayList7.get(i35);
                                    i35++;
                                    if (((t07) obj3).f68914O) {
                                        accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_copy_code, s76.m24195M0(2131751723, "CopyCode")));
                                        break;
                                    }
                                }
                            }
                            if ((!g92Var.f21282S5.m28984P4() || g92Var.f21282S5.m29060h4() || g92Var.f21282S5.m28960J3()) && MediaController.m18040z().m18053H(g92Var.f21282S5)) {
                                g92Var.f21124H4.m11150f(accessibilityNodeInfo2);
                            }
                            if (g92Var.f21169K4 && g92Var.f21183L4 != null) {
                                accessibilityNodeInfo2.addChild(g92Var, 493);
                            }
                            if (Build.VERSION.SDK_INT < 24) {
                                if (g92Var.f21492h6 && g92Var.f21740ya != null && !g92Var.f21282S5.mo11981O3()) {
                                    accessibilityNodeInfo2.addChild(g92Var, 5000);
                                }
                                CharSequence charSequence3 = g92Var.f21282S5.f78810v;
                                if (charSequence3 instanceof Spannable) {
                                    Spannable spannable3 = (Spannable) charSequence3;
                                    int i36 = 0;
                                    for (CharacterStyle characterStyle : (CharacterStyle[]) spannable3.getSpans(0, spannable3.length(), ClickableSpan.class)) {
                                        accessibilityNodeInfo2.addChild(g92Var, i36 + 2000);
                                        i36++;
                                    }
                                }
                                CharSequence charSequence4 = g92Var.f21282S5.f78826z;
                                if ((charSequence4 instanceof Spannable) && g92Var.f21588o3 != null) {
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
                            if (g92Var.f21662t5 && g92Var.f21618q5 != -1 && g92Var.f21282S5.m29003T3()) {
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
                            if (g92Var.f21659t2 && !g92Var.f21181L2.isEmpty()) {
                                accessibilityNodeInfo2.addChild(g92Var, 499);
                            }
                            h92Var = g92Var.f21687v2;
                            if (h92Var != null && h92Var.f26302b && (rectF = g92Var.f21673u2) != null && !rectF.isEmpty()) {
                                accessibilityNodeInfo2.addChild(g92Var, 492);
                                arrayList8 = g92Var.f21687v2.f26307g;
                                if (arrayList8 != null && arrayList8.size() > 1) {
                                    ArrayList arrayList13 = g92Var.f21687v2.f26307g;
                                    size3 = arrayList13.size();
                                    i10 = 0;
                                    while (i10 < size3) {
                                        Object obj6 = arrayList13.get(i10);
                                        i10++;
                                        c92 c92Var3 = (c92) obj6;
                                        if (g92Var.f21687v2.f26304d && c92Var3.f7884a == 5 && !c92Var3.f7888e.isEmpty()) {
                                            accessibilityNodeInfo2.addChild(g92Var, 491);
                                        }
                                        if (g92Var.f21687v2.f26305e && c92Var3.f7884a == 31 && !c92Var3.f7888e.isEmpty()) {
                                            accessibilityNodeInfo2.addChild(g92Var, 490);
                                        }
                                        if (g92Var.f21687v2.f26303c && c92Var3.f7884a == 30 && !c92Var3.f7888e.isEmpty()) {
                                            accessibilityNodeInfo2.addChild(g92Var, 489);
                                        }
                                    }
                                }
                            }
                            if (g92Var.f21606p7 != null) {
                                accessibilityNodeInfo2.addChild(g92Var, 496);
                            }
                            b2 = g92Var.f21299T8;
                            if (b2 != 1 || b2 == 2) {
                                accessibilityNodeInfo2.addChild(g92Var, 498);
                            }
                            if (g92Var.f21284S7 != null) {
                                accessibilityNodeInfo2.addChild(g92Var, 497);
                            }
                            w07Var = g92Var.f21282S5;
                            if (w07Var != null && (hi9Var2 = w07Var.f78825y2) != null) {
                                int i40 = 0;
                                for (i9 = 0; i9 < hi9Var2.f27165g.size(); i9++) {
                                    dh9 dh9Var = (dh9) hi9Var2.f27165g.get(i9);
                                    if (dh9Var.m5637T()) {
                                        int mo5627D = dh9Var.mo5627D() + (dh9Var.f12655r == null ? 0 : 1);
                                        for (int i41 = 0; i41 < mo5627D; i41++) {
                                            accessibilityNodeInfo2.addChild(g92Var, i40 + 6000 + i41);
                                        }
                                        i40 += mo5627D;
                                    }
                                }
                            }
                            if (staticLayoutArr[0] != null && staticLayoutArr[1] != null) {
                                accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_open_forwarded_origin, s76.m24195M0(2131754928, "AccActionOpenForwardedOrigin")));
                            }
                            if (g92Var.f21515j1 && g92Var.getBackground() == null) {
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
                if (g92Var.f21492h6 || g92Var.f21740ya == null || g92Var.f21282S5.mo11981O3()) {
                    accessibilityNodeInfo = obtain2;
                    arrayList5 = arrayList4;
                    j2 = j;
                } else {
                    spannableStringBuilder.append((CharSequence) r7c.m23393r(g92Var.f21740ya));
                    accessibilityNodeInfo = obtain2;
                    arrayList5 = arrayList4;
                    spannableStringBuilder.setSpan(new m82(this, g92Var.f21740ya), 0, spannableStringBuilder.length(), 33);
                    CharSequence adminAccessibilityText = g92Var.getAdminAccessibilityText();
                    if (TextUtils.isEmpty(adminAccessibilityText)) {
                        j2 = j;
                    } else if (g92Var.f21580n9) {
                        j2 = j;
                        spannableStringBuilder.append(' ').append((CharSequence) s76.m24213Z(g92Var.f21551l9 ? 2131754722 : 2131754721, adminAccessibilityText));
                    } else {
                        j2 = j;
                        spannableStringBuilder.append((CharSequence) ", ").append(adminAccessibilityText);
                    }
                    spannableStringBuilder.append('\n');
                }
                if (g92Var.f21129H9) {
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
                document = g92Var.f21194M1;
                if (document != null && g92Var.f21180L1 == 1) {
                    m2466t = b84.m2466t(document);
                    if (m2466t.indexOf(46) != -1) {
                        spannableStringBuilder.append((CharSequence) s76.m24213Z(2131754885, m2466t.substring(m2466t.lastIndexOf(46) + 1).toUpperCase(Locale.ROOT)));
                    }
                }
                hi9Var = g92Var.f21282S5.f78825y2;
                if (hi9Var == null && !hi9Var.f27165g.isEmpty()) {
                    ArrayList arrayList14 = g92Var.f21282S5.f78825y2.f27165g;
                    int size7 = arrayList14.size();
                    int i43 = 0;
                    while (i43 < size7) {
                        Object obj7 = arrayList14.get(i43);
                        i43++;
                        dh9 dh9Var2 = (dh9) obj7;
                        if (dh9Var2.m5637T()) {
                            int length3 = spannableStringBuilder.length();
                            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                            dh9Var2.mo1047l(spannableStringBuilder2);
                            ArrayList arrayList15 = arrayList14;
                            CharSequence mo5658z = dh9Var2.mo5658z();
                            int i44 = size7;
                            CharSequence text = (!dh9Var2.f12658x || (staticLayout = dh9Var2.f12650d) == null) ? null : staticLayout.getText();
                            if (!TextUtils.isEmpty(text)) {
                                spannableStringBuilder.append(text);
                                if (!TextUtils.isEmpty(mo5658z) || spannableStringBuilder2.length() > 0) {
                                    spannableStringBuilder.append(' ');
                                }
                            }
                            if (!TextUtils.isEmpty(mo5658z)) {
                                spannableStringBuilder.append(mo5658z);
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
                } else if (!TextUtils.isEmpty(g92Var.f21282S5.f78810v)) {
                    CharSequence charSequence5 = g92Var.f21282S5.f78810v;
                    if (charSequence5 instanceof Spanned) {
                        Spanned spanned = (Spanned) charSequence5;
                        th2[] th2VarArr = (th2[]) spanned.getSpans(0, spanned.length(), th2.class);
                        if (th2VarArr != null && th2VarArr.length > 0) {
                            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(charSequence5);
                            Arrays.sort(th2VarArr, new C1693wm(spanned, (byte) 1));
                            int length4 = th2VarArr.length;
                            int i45 = 0;
                            while (i45 < length4) {
                                th2 th2Var = th2VarArr[i45];
                                int i46 = length4;
                                int spanStart = spanned.getSpanStart(th2Var);
                                Spanned spanned2 = spanned;
                                if (spanStart >= 0) {
                                    spannableStringBuilder3.insert(spanStart, (CharSequence) (((Object) (TextUtils.isEmpty(th2Var.f70282a) ? s76.m24193L0(2131754893) : s76.m24213Z(2131754892, t07.m25350b(th2Var.f70282a)))) + ". "));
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
                if (g92Var.f21194M1 != null && (((b = g92Var.f21180L1) == 1 || b == 2 || b == 4) && g92Var.f21252Q3 == 1 && g92Var.f21049C3 != null)) {
                    spannableStringBuilder.append((CharSequence) "\n");
                    if (g92Var.f21282S5.m29093o4()) {
                        str4 = "AccDescrDownloadProgress";
                        i6 = 2131754884;
                    } else {
                        str4 = "AccDescrUploadProgress";
                        i6 = 2131754737;
                    }
                    spannableStringBuilder.append((CharSequence) s76.m24212Y(i6, str4, AbstractC1097nl.m16761j0(g92Var.f21282S5.f78639H0, false, false), AbstractC1097nl.m16761j0(g92Var.f21745z1, false, false)));
                }
                if (!g92Var.f21282S5.m28960J3()) {
                    spannableStringBuilder.append((CharSequence) "\n");
                    spannableStringBuilder.append((CharSequence) s76.m24212Y(2131754827, "AccDescrMusicInfo", g92Var.f21282S5.m29133x1(true), g92Var.f21282S5.m29143z1(true)));
                    spannableStringBuilder.append((CharSequence) ", ");
                    spannableStringBuilder.append((CharSequence) s76.m24241z((int) g92Var.f21282S5.m28968M0()));
                } else if (g92Var.f21282S5.m28984P4() || g92Var.f21218Nb) {
                    spannableStringBuilder.append((CharSequence) ", ");
                    spannableStringBuilder.append((CharSequence) s76.m24241z((int) g92Var.f21282S5.m28968M0()));
                    spannableStringBuilder.append((CharSequence) ", ");
                    if (g92Var.f21282S5.m28997S2()) {
                        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131754833, "AccDescrMsgNotPlayed"));
                    } else {
                        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131754832, "AccDescrMsgPlayed"));
                    }
                }
                if (g92Var.f21547l5 != null) {
                    spannableStringBuilder.append((CharSequence) ", ");
                    spannableStringBuilder.append((CharSequence) g92Var.f21547l5.question.text);
                    spannableStringBuilder.append((CharSequence) ", ");
                    if (g92Var.f21376Z4) {
                        m24195M0 = s76.m24195M0(2131750648, "FinalResults");
                    } else {
                        TLRPC.Poll poll2 = g92Var.f21547l5;
                        boolean z9 = poll2.quiz;
                        boolean z10 = poll2.public_voters;
                        m24195M0 = z9 ? z10 ? s76.m24195M0(2131746120, "QuizPoll") : s76.m24195M0(2131754233, "AnonymousQuizPoll") : z10 ? s76.m24195M0(2131746263, "PublicPoll") : s76.m24195M0(2131754234, "AnonymousPoll");
                    }
                    spannableStringBuilder.append((CharSequence) m24195M0);
                }
                if (g92Var.f21194M1 != null) {
                    if (g92Var.f21180L1 == 4) {
                        spannableStringBuilder.append((CharSequence) ", ");
                        spannableStringBuilder.append((CharSequence) s76.m24241z((int) g92Var.f21282S5.m28968M0()));
                    }
                    if (g92Var.f21252Q3 == 0 || g92Var.f21180L1 == 1) {
                        spannableStringBuilder.append((CharSequence) ", ");
                        spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16761j0(g92Var.f21194M1.size, false, false));
                    }
                }
                if (!g92Var.f21282S5.m29004T4()) {
                    spannableStringBuilder.append((CharSequence) "\n");
                    spannableStringBuilder.append(g92Var.f21282S5.m29067j2());
                } else if (w07.m28893o1(g92Var.f21282S5.f78764k) != null && !TextUtils.isEmpty(g92Var.f21282S5.f78826z)) {
                    spannableStringBuilder.append((CharSequence) "\n");
                    spannableStringBuilder.append(g92Var.f21282S5.f78826z);
                }
                if (g92Var.f21282S5.mo11981O3()) {
                    spannableStringBuilder.append((CharSequence) "\n");
                    spannableStringBuilder.append((CharSequence) s76.m24212Y(2131754784, "AccDescrReceivedDate", s76.m24195M0(2131743640, "TodayAt") + " " + ((Object) g92Var.f21300T9)));
                } else if (g92Var.f21282S5.m29104q4()) {
                    spannableStringBuilder.append((CharSequence) "\n");
                    if (g92Var.f21282S5.f78796r1) {
                        spannableStringBuilder.append((CharSequence) s76.m24212Y(2131754776, "AccDescrScheduledDate", g92Var.f21300T9));
                    } else {
                        spannableStringBuilder.append((CharSequence) s76.m24212Y(2131754760, "AccDescrSentDate", s76.m24195M0(2131743640, "TodayAt") + " " + ((Object) g92Var.f21300T9)));
                        spannableStringBuilder.append((CharSequence) ", ");
                        if (g92Var.f21282S5.m28942F4()) {
                            str3 = "AccDescrMsgUnread";
                            i5 = 2131754828;
                        } else {
                            str3 = "AccDescrMsgRead";
                            i5 = 2131754831;
                        }
                        spannableStringBuilder.append((CharSequence) s76.m24195M0(i5, str3));
                    }
                } else if (g92Var.f21282S5.m29093o4()) {
                    spannableStringBuilder.append((CharSequence) "\n");
                    spannableStringBuilder.append((CharSequence) s76.m24195M0(2131754830, "AccDescrMsgSending"));
                    RadialProgress2 radialProgress2 = g92Var.f21235P0;
                    float f6 = (radialProgress2.f51937c ? radialProgress2.f51944j : radialProgress2.f51943i).f83838w;
                    if (f6 > 0.0f) {
                        spannableStringBuilder.append((CharSequence) Integer.toString(Math.round(f6 * 100.0f))).append((CharSequence) "%");
                    }
                } else if (g92Var.f21282S5.m29087n4()) {
                    spannableStringBuilder.append((CharSequence) "\n");
                    spannableStringBuilder.append((CharSequence) s76.m24195M0(2131754829, "AccDescrMsgSendingError"));
                }
                if (g92Var.getRepliesCount() > 0 && !g92Var.f21751z7) {
                    spannableStringBuilder.append((CharSequence) "\n");
                    spannableStringBuilder.append((CharSequence) s76.m24183G(g92Var.getRepliesCount(), "AccDescrNumberOfReplies", new Object[0]));
                }
                tL_messageReactions = g92Var.f21282S5.f78764k.reactions;
                if (tL_messageReactions != null && (arrayList6 = tL_messageReactions.results) != null) {
                    String str5 = "";
                    if (arrayList6.size() != 1) {
                        TLRPC.ReactionCount reactionCount = g92Var.f21282S5.f78764k.reactions.results.get(0);
                        TLRPC.Reaction reaction = reactionCount.reaction;
                        String str6 = reaction instanceof TLRPC.TL_reactionEmoji ? ((TLRPC.TL_reactionEmoji) reaction).emoticon : "";
                        int i47 = reactionCount.count;
                        if (i47 == 1) {
                            spannableStringBuilder.append((CharSequence) "\n");
                            ArrayList<TLRPC.MessagePeerReaction> arrayList16 = g92Var.f21282S5.f78764k.reactions.recent_reactions;
                            if (arrayList16 == null || arrayList16.size() != 1 || (messagePeerReaction = g92Var.f21282S5.f78764k.reactions.recent_reactions.get(0)) == null) {
                                z6 = false;
                            } else {
                                TLRPC.User m5272X1 = d97.m5125s1(g92Var.f21419c6).m5272X1(Long.valueOf(w07.m28785C1(messagePeerReaction.peer_id)));
                                z6 = r7c.m23375D(m5272X1);
                                if (m5272X1 != null) {
                                    str5 = r7c.m23385j(m5272X1);
                                }
                            }
                            if (z6) {
                                spannableStringBuilder.append((CharSequence) s76.m24212Y(2131754720, "AccDescrYouReactedWith", str6));
                            } else {
                                spannableStringBuilder.append((CharSequence) s76.m24212Y(2131754786, "AccDescrReactedWith", str5, str6));
                            }
                        } else if (i47 > 1) {
                            spannableStringBuilder.append((CharSequence) "\n");
                            spannableStringBuilder.append((CharSequence) s76.m24183G(reactionCount.count, "AccDescrNumberOfPeopleReactions", str6));
                        }
                    } else {
                        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131746062, "Reactions")).append((CharSequence) ": ");
                        int size8 = g92Var.f21282S5.f78764k.reactions.results.size();
                        int i48 = 0;
                        while (i48 < size8) {
                            TLRPC.ReactionCount reactionCount2 = g92Var.f21282S5.f78764k.reactions.results.get(i48);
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
                if ((g92Var.f21282S5.f78764k.flags & 1024) == 0) {
                    spannableStringBuilder.append((CharSequence) "\n");
                    i4 = 0;
                    spannableStringBuilder.append((CharSequence) s76.m24183G(g92Var.f21282S5.f78764k.views, "AccDescrNumberOfViews", new Object[0]));
                } else {
                    i4 = 0;
                }
                spannableStringBuilder.append((CharSequence) "\n");
                for (CharacterStyle characterStyle3 : (CharacterStyle[]) spannableStringBuilder.getSpans(i4, spannableStringBuilder.length(), ClickableSpan.class)) {
                    int spanStart2 = spannableStringBuilder.getSpanStart(characterStyle3);
                    int spanEnd = spannableStringBuilder.getSpanEnd(characterStyle3);
                    spannableStringBuilder.removeSpan(characterStyle3);
                    spannableStringBuilder.setSpan(new C1411p1((Object) this, (Object) characterStyle3, (byte) 5), spanStart2, spanEnd, 33);
                }
                g92Var.f21223O2 = spannableStringBuilder;
                g92Var.f21237P2 = z5;
                g92Var.f21251Q2 = z8;
                g92Var.f21265R2 = j2;
                if (Build.VERSION.SDK_INT < 24) {
                }
                accessibilityNodeInfo2.setEnabled(true);
                collectionItemInfo = accessibilityNodeInfo2.getCollectionItemInfo();
                if (collectionItemInfo != null) {
                }
                accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_msg_options, s76.m24195M0(2131754932, "AccActionMessageOptions")));
                int iconForCurrentState2 = g92Var.getIconForCurrentState();
                accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, iconForCurrentState2 != 0 ? iconForCurrentState2 != 1 ? iconForCurrentState2 != 2 ? iconForCurrentState2 != 3 ? iconForCurrentState2 != 5 ? g92Var.f21282S5.f78622D == 16 ? s76.m24195M0(2131752607, "CallAgain") : null : s76.m24195M0(2131754929, "AccActionOpenFile") : s76.m24195M0(2131754937, "AccActionCancelDownload") : s76.m24195M0(2131754934, "AccActionDownload") : s76.m24195M0(2131754926, "AccActionPause") : s76.m24195M0(2131754925, "AccActionPlay")));
                accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(32, s76.m24195M0(2131754933, "AccActionEnterSelectionMode")));
                if (g92Var.getMiniIconForCurrentState() == 2) {
                }
                if (!g92Var.f21354X8) {
                }
                accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_summarize, s76.m24195M0(2131743856, "SummaryTitle")));
                arrayList7 = g92Var.f21282S5.f78617B2;
                if (arrayList7 != null) {
                }
                if (!g92Var.f21282S5.m28984P4()) {
                }
                g92Var.f21124H4.m11150f(accessibilityNodeInfo2);
                if (g92Var.f21169K4) {
                    accessibilityNodeInfo2.addChild(g92Var, 493);
                }
                if (Build.VERSION.SDK_INT < 24) {
                }
                size = arrayList3.size();
                int i382 = 0;
                i7 = 0;
                while (i7 < size) {
                }
                if (g92Var.f21662t5) {
                    accessibilityNodeInfo2.addChild(g92Var, 495);
                }
                size2 = arrayList5.size();
                int i392 = 0;
                i8 = 0;
                while (i8 < size2) {
                }
                if (g92Var.f21659t2) {
                    accessibilityNodeInfo2.addChild(g92Var, 499);
                }
                h92Var = g92Var.f21687v2;
                if (h92Var != null) {
                    accessibilityNodeInfo2.addChild(g92Var, 492);
                    arrayList8 = g92Var.f21687v2.f26307g;
                    if (arrayList8 != null) {
                        ArrayList arrayList132 = g92Var.f21687v2.f26307g;
                        size3 = arrayList132.size();
                        i10 = 0;
                        while (i10 < size3) {
                        }
                    }
                }
                if (g92Var.f21606p7 != null) {
                }
                b2 = g92Var.f21299T8;
                if (b2 != 1) {
                }
                accessibilityNodeInfo2.addChild(g92Var, 498);
                if (g92Var.f21284S7 != null) {
                }
                w07Var = g92Var.f21282S5;
                if (w07Var != null) {
                    int i402 = 0;
                    while (i9 < hi9Var2.f27165g.size()) {
                    }
                }
                if (staticLayoutArr[0] != null) {
                    accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_open_forwarded_origin, s76.m24195M0(2131754928, "AccActionOpenForwardedOrigin")));
                }
                if (g92Var.f21515j1) {
                }
                accessibilityNodeInfo2.setSelected(true);
                return accessibilityNodeInfo2;
            }
        }
        z5 = false;
        w07 w07Var52 = g92Var.f21282S5;
        if (w07Var52 == null) {
        }
        w07 w07Var62 = g92Var.f21282S5;
        if (w07Var62 == null) {
        }
        spannableStringBuilder = g92Var.f21223O2;
        if (spannableStringBuilder == null) {
        }
        spannableStringBuilder = new SpannableStringBuilder();
        if (g92Var.f21492h6) {
        }
        accessibilityNodeInfo = obtain2;
        arrayList5 = arrayList4;
        j2 = j;
        if (g92Var.f21129H9) {
        }
        document = g92Var.f21194M1;
        if (document != null) {
            m2466t = b84.m2466t(document);
            if (m2466t.indexOf(46) != -1) {
            }
        }
        hi9Var = g92Var.f21282S5.f78825y2;
        if (hi9Var == null) {
        }
        if (!TextUtils.isEmpty(g92Var.f21282S5.f78810v)) {
        }
        if (g92Var.f21194M1 != null) {
            spannableStringBuilder.append((CharSequence) "\n");
            if (g92Var.f21282S5.m29093o4()) {
            }
            spannableStringBuilder.append((CharSequence) s76.m24212Y(i6, str4, AbstractC1097nl.m16761j0(g92Var.f21282S5.f78639H0, false, false), AbstractC1097nl.m16761j0(g92Var.f21745z1, false, false)));
        }
        if (!g92Var.f21282S5.m28960J3()) {
        }
        if (g92Var.f21547l5 != null) {
        }
        if (g92Var.f21194M1 != null) {
        }
        if (!g92Var.f21282S5.m29004T4()) {
        }
        if (g92Var.f21282S5.mo11981O3()) {
        }
        if (g92Var.getRepliesCount() > 0) {
            spannableStringBuilder.append((CharSequence) "\n");
            spannableStringBuilder.append((CharSequence) s76.m24183G(g92Var.getRepliesCount(), "AccDescrNumberOfReplies", new Object[0]));
        }
        tL_messageReactions = g92Var.f21282S5.f78764k.reactions;
        if (tL_messageReactions != null) {
            String str52 = "";
            if (arrayList6.size() != 1) {
            }
        }
        if ((g92Var.f21282S5.f78764k.flags & 1024) == 0) {
        }
        spannableStringBuilder.append((CharSequence) "\n");
        while (r6 < r5) {
        }
        g92Var.f21223O2 = spannableStringBuilder;
        g92Var.f21237P2 = z5;
        g92Var.f21251Q2 = z8;
        g92Var.f21265R2 = j2;
        if (Build.VERSION.SDK_INT < 24) {
        }
        accessibilityNodeInfo2.setEnabled(true);
        collectionItemInfo = accessibilityNodeInfo2.getCollectionItemInfo();
        if (collectionItemInfo != null) {
        }
        accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_msg_options, s76.m24195M0(2131754932, "AccActionMessageOptions")));
        int iconForCurrentState22 = g92Var.getIconForCurrentState();
        accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, iconForCurrentState22 != 0 ? iconForCurrentState22 != 1 ? iconForCurrentState22 != 2 ? iconForCurrentState22 != 3 ? iconForCurrentState22 != 5 ? g92Var.f21282S5.f78622D == 16 ? s76.m24195M0(2131752607, "CallAgain") : null : s76.m24195M0(2131754929, "AccActionOpenFile") : s76.m24195M0(2131754937, "AccActionCancelDownload") : s76.m24195M0(2131754934, "AccActionDownload") : s76.m24195M0(2131754926, "AccActionPause") : s76.m24195M0(2131754925, "AccActionPlay")));
        accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(32, s76.m24195M0(2131754933, "AccActionEnterSelectionMode")));
        if (g92Var.getMiniIconForCurrentState() == 2) {
        }
        if (!g92Var.f21354X8) {
        }
        accessibilityNodeInfo2.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_summarize, s76.m24195M0(2131743856, "SummaryTitle")));
        arrayList7 = g92Var.f21282S5.f78617B2;
        if (arrayList7 != null) {
        }
        if (!g92Var.f21282S5.m28984P4()) {
        }
        g92Var.f21124H4.m11150f(accessibilityNodeInfo2);
        if (g92Var.f21169K4) {
        }
        if (Build.VERSION.SDK_INT < 24) {
        }
        size = arrayList3.size();
        int i3822 = 0;
        i7 = 0;
        while (i7 < size) {
        }
        if (g92Var.f21662t5) {
        }
        size2 = arrayList5.size();
        int i3922 = 0;
        i8 = 0;
        while (i8 < size2) {
        }
        if (g92Var.f21659t2) {
        }
        h92Var = g92Var.f21687v2;
        if (h92Var != null) {
        }
        if (g92Var.f21606p7 != null) {
        }
        b2 = g92Var.f21299T8;
        if (b2 != 1) {
        }
        accessibilityNodeInfo2.addChild(g92Var, 498);
        if (g92Var.f21284S7 != null) {
        }
        w07Var = g92Var.f21282S5;
        if (w07Var != null) {
        }
        if (staticLayoutArr[0] != null) {
        }
        if (g92Var.f21515j1) {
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
        a92 a92Var;
        o82 o82Var;
        TLRPC.Message message;
        TLRPC.MessageReplyHeader messageReplyHeader;
        boolean mo5638V;
        CharSequence mo5628E;
        g92 g92Var = this.f44679a;
        if (i == -1) {
            g92Var.performAccessibilityAction(i2, bundle);
            return true;
        }
        if (i2 == 64) {
            g92Var.m8702i3(i, 32768, null);
            return true;
        }
        if (i2 == 16) {
            if (i == 5000) {
                a92 a92Var2 = g92Var.f21497hb;
                if (a92Var2 != null) {
                    a92Var2.mo534b0(g92Var, g92Var.f21740ya, 0.0f, 0.0f);
                    return true;
                }
            } else if (i >= 6000) {
                int[] iArr = {0};
                dh9 m16176b = m16176b(iArr, i);
                if (m16176b != null) {
                    int i3 = iArr[0];
                    CheckBoxBase checkBoxBase = m16176b.f12655r;
                    if (checkBoxBase == null || i3 != 0) {
                        mo5638V = m16176b.mo5638V(i3 - (checkBoxBase == null ? 0 : 1), g92Var);
                    } else if (m16176b.m5651p()) {
                        m16176b.m5646f0();
                        mo5638V = true;
                    } else {
                        mo5638V = false;
                    }
                    if (mo5638V) {
                        g92Var.m8702i3(i, 1, null);
                        int i4 = iArr[0];
                        if (m16176b.f12655r == null || i4 != 0) {
                            mo5628E = m16176b.mo5628E();
                        } else {
                            mo5628E = s76.m24195M0(m16176b.m5631H() ? 2131754898 : 2131754825, null);
                        }
                        AbstractC1097nl.m16758i2(mo5628E);
                        return true;
                    }
                }
            } else if (i >= 3000) {
                ClickableSpan m16175a = m16175a(i, true);
                if (m16175a != null) {
                    g92Var.f21497hb.mo510O(g92Var, m16175a, false);
                    g92Var.m8702i3(i, 1, null);
                    return true;
                }
            } else {
                if (i < 2000) {
                    if (i >= 1000) {
                        int i5 = i - 1000;
                        if (i5 < g92Var.f21170K5.size()) {
                            ul0 ul0Var = (ul0) g92Var.f21170K5.get(i5);
                            a92 a92Var3 = g92Var.f21497hb;
                            if (a92Var3 != null && !ul0Var.f73594m) {
                                gn0 gn0Var = ul0Var.f73591j;
                                if (gn0Var != null) {
                                    a92Var3.mo507K1(g92Var, gn0Var);
                                } else {
                                    TL_keyboard.KeyboardInlineButton keyboardInlineButton = ul0Var.f73590i;
                                    if (keyboardInlineButton != null) {
                                        a92Var3.mo515R0(g92Var, keyboardInlineButton);
                                    }
                                }
                            }
                            g92Var.m8702i3(i, 1, null);
                            return true;
                        }
                    } else if (i >= 500) {
                        int i6 = i - 500;
                        if (i6 < g92Var.f21281S4.size()) {
                            f92 f92Var = (f92) g92Var.f21281S4.get(i6);
                            if (g92Var.f21497hb != null) {
                                ArrayList arrayList = new ArrayList();
                                arrayList.add(f92Var.f17753s);
                                g92Var.f21497hb.mo555k1(g92Var, arrayList, -1, 0, 0);
                            }
                            g92Var.m8702i3(i, 1, null);
                            return true;
                        }
                    } else {
                        if (i == 495) {
                            g92Var.m8569E0();
                            return true;
                        }
                        if (i == 499) {
                            a92 a92Var4 = g92Var.f21497hb;
                            if (a92Var4 != null) {
                                a92Var4.mo494B1(g92Var, g92Var.f21717x2);
                                return true;
                            }
                        } else if (i == 492) {
                            a92 a92Var5 = g92Var.f21497hb;
                            if (a92Var5 != null) {
                                a92Var5.mo494B1(g92Var, 5);
                                return true;
                            }
                        } else if (i == 491) {
                            a92 a92Var6 = g92Var.f21497hb;
                            if (a92Var6 != null) {
                                a92Var6.mo494B1(g92Var, 5);
                                return true;
                            }
                        } else if (i == 490) {
                            a92 a92Var7 = g92Var.f21497hb;
                            if (a92Var7 != null) {
                                a92Var7.mo494B1(g92Var, 31);
                                return true;
                            }
                        } else if (i == 489) {
                            a92 a92Var8 = g92Var.f21497hb;
                            if (a92Var8 != null) {
                                a92Var8.mo494B1(g92Var, 30);
                                return true;
                            }
                        } else if (i == 498) {
                            a92 a92Var9 = g92Var.f21497hb;
                            if (a92Var9 != null) {
                                a92Var9.mo549h1(g92Var);
                                return true;
                            }
                        } else if (i == 497) {
                            if (g92Var.f21497hb != null) {
                                if (g92Var.f21619q6 && !g92Var.f21591o6) {
                                    TLRPC.MessageReplyHeader messageReplyHeader2 = g92Var.f21282S5.f78764k.reply_to;
                                }
                                if (g92Var.f21282S5.m28929C2() || g92Var.f21228O7 || ((message = g92Var.f21282S5.f78764k) != null && (messageReplyHeader = message.reply_to) != null && messageReplyHeader.reply_from != null)) {
                                    g92Var.f21497hb.mo505J(g92Var, g92Var.f21282S5.m28979O1(), 0.0f, 0.0f, false);
                                    return true;
                                }
                            }
                        } else if (i == 494) {
                            a92 a92Var10 = g92Var.f21497hb;
                            if (a92Var10 != null) {
                                TLRPC.Chat chat = g92Var.f21160Ja;
                                if (chat != null) {
                                    a92Var10.mo547g2(g92Var, chat, g92Var.f21282S5.f78764k.fwd_from.channel_post, g92Var.f21472g1, g92Var.f21487h1, false);
                                    return true;
                                }
                                TLRPC.User user = g92Var.f21130Ha;
                                if (user != null) {
                                    a92Var10.mo534b0(g92Var, user, g92Var.f21472g1, g92Var.f21487h1);
                                    return true;
                                }
                                if (g92Var.f21175Ka != null) {
                                    a92Var10.mo525X0(g92Var);
                                    return true;
                                }
                            }
                        } else if (i == 496) {
                            a92 a92Var11 = g92Var.f21497hb;
                            if (a92Var11 != null) {
                                if (g92Var.f21706w6) {
                                    a92Var11.mo549h1(g92Var);
                                    return true;
                                }
                                a92Var11.mo506K0(g92Var);
                                return true;
                            }
                        } else if (i == 493 && (o82Var = g92Var.f21183L4) != null) {
                            o82Var.m31196t();
                            return true;
                        }
                    }
                    return false;
                }
                ClickableSpan m16175a2 = m16175a(i, false);
                if (m16175a2 != null) {
                    g92Var.f21497hb.mo510O(g92Var, m16175a2, false);
                    g92Var.m8702i3(i, 1, null);
                    return true;
                }
            }
        } else if (i2 == 32) {
            ClickableSpan m16175a3 = m16175a(i, i >= 3000);
            if (m16175a3 != null && (a92Var = g92Var.f21497hb) != null) {
                a92Var.mo510O(g92Var, m16175a3, true);
                g92Var.m8702i3(i, 2, null);
            }
        }
        return true;
    }
}
