package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import p003j$.time.DayOfWeek;
import p003j$.time.format.TextStyle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class as8 extends LinearLayout {

    /* renamed from: E */
    public boolean f3366E;

    /* renamed from: F */
    public boolean f3367F;

    /* renamed from: G */
    public boolean f3368G;

    /* renamed from: a */
    public final uo8 f3369a;

    /* renamed from: b */
    public final TextView f3370b;

    /* renamed from: c */
    public final TextView[] f3371c;

    /* renamed from: d */
    public final ImageView f3372d;

    /* renamed from: e */
    public final FrameLayout f3373e;

    /* renamed from: f */
    public final ViewGroup[] f3374f;

    /* renamed from: h */
    public final TextView[] f3375h;

    /* renamed from: n */
    public final TextView[][] f3376n;

    /* renamed from: r */
    public final ng2 f3377r;

    /* renamed from: s */
    public final FrameLayout f3378s;

    /* renamed from: w */
    public final LinearLayout f3379w;

    /* renamed from: x */
    public int f3380x;

    /* renamed from: y */
    public int f3381y;

    public as8(Context context, uo8 uo8Var) {
        super(context);
        this.f3371c = new TextView[2];
        this.f3374f = new ViewGroup[7];
        this.f3375h = new TextView[7];
        this.f3376n = new TextView[7][];
        byte b = 1;
        this.f3380x = 1;
        this.f3381y = 0;
        this.f3366E = true;
        this.f3369a = uo8Var;
        setOrientation(1);
        setClipChildren(false);
        int i = 0;
        for (int i2 = 7; i < i2; i2 = 7) {
            if (i == 0) {
                ViewGroup to8Var = new to8(context, b);
                to8Var.setMinimumHeight(AbstractC1097nl.m16645M(60.0f));
                TextView textView = new TextView(context);
                this.f3370b = textView;
                textView.setGravity(s76.f65639a0 ? 5 : 3);
                textView.setTextSize(1, 16.0f);
                to8Var.addView(textView, ame.m1242i(-1.0f, -2.0f, 8388659, 0.0f, 9.33f, 0.0f, 0.0f));
                this.f3375h[i] = new TextView(context);
                this.f3375h[i].setGravity(s76.f65639a0 ? 5 : 3);
                this.f3375h[i].setTextSize(1, 13.0f);
                elb.m6694W(this.f3375h[i], gkb.f24268z6, uo8Var);
                to8Var.addView(this.f3375h[i], ame.m1242i(-2.0f, -2.0f, 8388659, 0.0f, 33.0f, 0.0f, 10.0f));
                LinearLayout linearLayout = new LinearLayout(context);
                this.f3379w = linearLayout;
                linearLayout.setOrientation(1);
                this.f3378s = new FrameLayout(context);
                this.f3376n[i] = new TextView[2];
                for (int i3 = 0; i3 < 2; i3++) {
                    this.f3376n[i][i3] = new TextView(context);
                    this.f3376n[i][i3].setTextSize(1, 14.0f);
                    elb.m6694W(this.f3376n[i][i3], gkb.f24268z6, uo8Var);
                    this.f3376n[i][i3].setGravity(s76.f65639a0 ? 3 : 5);
                    this.f3378s.addView(this.f3376n[i][i3], ame.m1242i(-1.0f, -1.0f, zk7.f90513C1, 0.0f, 0.0f, 20.0f, 0.0f));
                }
                for (int i4 = 0; i4 < 2; i4++) {
                    this.f3371c[i4] = new TextView(context);
                    this.f3371c[i4].setTextSize(1, 14.0f);
                    elb.m6694W(this.f3371c[i4], gkb.f24268z6, uo8Var);
                    this.f3371c[i4].setGravity(s76.f65639a0 ? 3 : 5);
                    this.f3378s.addView(this.f3371c[i4], ame.m1242i(-1.0f, -1.0f, zk7.f90513C1, 0.0f, 0.0f, 20.0f, 0.0f));
                }
                ImageView imageView = new ImageView(context);
                this.f3372d = imageView;
                imageView.setScaleType(ImageView.ScaleType.CENTER);
                imageView.setScaleX(0.6f);
                imageView.setScaleY(0.6f);
                imageView.setImageResource(R.drawable.arrow_more);
                elb.m6717r(imageView, gkb.f24268z6, uo8Var, PorterDuff.Mode.SRC_IN);
                this.f3378s.addView(imageView, ame.m1241h(20.0f, 20.0f, 8388629));
                this.f3379w.addView(this.f3378s, new LinearLayout.LayoutParams(ame.m1259z(-1.0f), ame.m1259z(-1.0f), Gravity.getAbsoluteGravity(zk7.f90513C1, s76.f65639a0 ? 1 : 0)));
                ng2 ng2Var = new ng2(context);
                this.f3377r = ng2Var;
                ng2Var.getDrawable().f67112M = true;
                ng2Var.setTextSize(AbstractC1097nl.m16645M(13.0f));
                ng2Var.setPadding(AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(6.0f), 0);
                ng2Var.setGravity(s76.f65639a0 ? 3 : 5);
                int m16645M = AbstractC1097nl.m16645M(8.0f);
                int i5 = gkb.f24004o6;
                int m9653w0 = gkb.m9653w0(i5, uo8Var);
                RectF rectF = ProfileActivity.f53542s7;
                int m9639r1 = gkb.m9639r1(0.1f, m9653w0);
                int m9639r12 = gkb.m9639r1(0.22f, gkb.m9653w0(i5, uo8Var));
                ng2Var.setBackground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9639r1, m9639r12, m9639r12));
                ng2Var.setTextColor(gkb.m9653w0(i5, uo8Var));
                ng2Var.getDrawable().f67101B = 0.6f;
                ng2Var.setVisibility(8);
                this.f3379w.addView(ng2Var, ame.m1254u(-1.0f, 17.0f, 8388613, 0.0f, 4.0f, 18.0f, 0.0f));
                FrameLayout frameLayout = new FrameLayout(context);
                this.f3373e = frameLayout;
                frameLayout.addView(this.f3379w, ame.m1242i(-1.0f, -2.0f, 8388693, 0.0f, 0.0f, 0.0f, 0.0f));
                to8Var.addView(frameLayout, ame.m1242i(-1.0f, -2.0f, 8388693, 0.0f, 0.0f, 0.0f, 12.0f));
                this.f3374f[i] = to8Var;
                addView(to8Var, ame.m1242i(-1.0f, -2.0f, 51, 18.0f, 0.0f, 8.0f, 0.0f));
            } else {
                ViewGroup m26549i = ug9.m26549i(context, 0);
                this.f3375h[i] = new TextView(context);
                this.f3375h[i].setTextSize(1, 14.0f);
                elb.m6694W(this.f3375h[i], gkb.f23207G6, uo8Var);
                this.f3375h[i].setGravity(s76.f65639a0 ? 5 : 3);
                FrameLayout frameLayout2 = new FrameLayout(context);
                this.f3376n[i] = new TextView[2];
                for (int i6 = 0; i6 < 2; i6++) {
                    this.f3376n[i][i6] = new TextView(context);
                    this.f3376n[i][i6].setTextSize(1, 14.0f);
                    elb.m6694W(this.f3376n[i][i6], gkb.f24268z6, uo8Var);
                    this.f3376n[i][i6].setGravity(s76.f65639a0 ? 3 : 5);
                    frameLayout2.addView(this.f3376n[i][i6], ame.m1238e(-1, -1, zk7.f90513C1));
                }
                if (s76.f65639a0) {
                    m26549i.addView(frameLayout2, ame.m1251r(-2, -1, 51));
                    m26549i.addView(this.f3375h[i], ame.m1251r(-1, -1, 53));
                } else {
                    m26549i.addView(this.f3375h[i], ame.m1251r(-2, -1, 51));
                    m26549i.addView(frameLayout2, ame.m1251r(-1, -1, 53));
                }
                this.f3374f[i] = m26549i;
                addView(m26549i, ame.m1254u(-1.0f, -2.0f, 51, 18.0f, i == 1 ? 1.0f : 11.66f, 28.0f, i == 6 ? 16.66f : 0.0f));
            }
            i++;
        }
        setWillNotDraw(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x0229, code lost:
    
        if (r4 == 1439) goto L116;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0186  */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28, types: [int] */
    /* JADX WARN: Type inference failed for: r4v64 */
    /* JADX WARN: Type inference failed for: r6v49 */
    /* JADX WARN: Type inference failed for: r6v50, types: [int] */
    /* JADX WARN: Type inference failed for: r6v52 */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m1758a(TL_account.TL_businessWorkHours tL_businessWorkHours, boolean z, boolean z2, boolean z3) {
        boolean z4;
        int i;
        boolean z5;
        float f;
        boolean z6;
        ArrayList[] arrayListArr;
        int i2;
        boolean z7;
        ArrayList arrayList;
        TextView[][] textViewArr;
        int i3;
        int i4;
        int i5;
        boolean z8;
        ArrayList[] arrayListArr2;
        int i6;
        boolean z9;
        float f2;
        boolean z10 = z;
        this.f3368G = z10;
        this.f3367F = z3;
        if (tL_businessWorkHours != null) {
            boolean z11 = true;
            if (!tL_businessWorkHours.weekly_open.isEmpty()) {
                int i7 = 0;
                int i8 = 0;
                while (true) {
                    if (i7 < tL_businessWorkHours.weekly_open.size()) {
                        TL_account.TL_businessWeeklyOpen tL_businessWeeklyOpen = tL_businessWorkHours.weekly_open.get(i7);
                        if (tL_businessWeeklyOpen.start_minute > i8 + 1) {
                            break;
                        }
                        i8 = tL_businessWeeklyOpen.end_minute;
                        i7++;
                    } else if (i8 >= 10079) {
                        z4 = true;
                    }
                }
            }
            z4 = false;
            int i9 = 8;
            if (z4) {
                this.f3368G = false;
                z10 = false;
                i = 8;
            } else {
                i = 0;
            }
            ImageView imageView = this.f3372d;
            imageView.setVisibility(i);
            this.f3379w.setTranslationX(z4 ? AbstractC1097nl.m16645M(11.0f) : 0.0f);
            TLRPC.TL_timezone m1679a = apb.m1676b(e7c.f14729t0).m1679a(tL_businessWorkHours.timezone_id);
            Calendar calendar = Calendar.getInstance();
            int offset = ((calendar.getTimeZone().getOffset(System.currentTimeMillis()) / 1000) - (m1679a == null ? 0 : m1679a.utc_offset)) / 60;
            if (offset != 0 && !z4) {
                i9 = 0;
            }
            ng2 ng2Var = this.f3377r;
            ng2Var.setVisibility(i9);
            boolean z12 = offset == 0 ? false : z2;
            invalidate();
            boolean z13 = this.f3366E;
            TextView[] textViewArr2 = this.f3371c;
            int i10 = 60;
            TextView[][] textViewArr3 = this.f3376n;
            if (z13) {
                textViewArr2[0].setAlpha((z10 || z12) ? 0.0f : 1.0f);
                textViewArr2[1].setAlpha((z10 || !z12) ? 0.0f : 1.0f);
                imageView.setRotation(z10 ? 180.0f : 0.0f);
                z5 = false;
            } else {
                ViewPropertyAnimator duration = textViewArr2[0].animate().alpha((z10 || z12) ? 0.0f : 1.0f).setDuration(320L);
                d03 d03Var = d03.f10810h;
                duration.setInterpolator(d03Var).start();
                ViewPropertyAnimator animate = textViewArr2[1].animate();
                if (z10 || !z12) {
                    z5 = false;
                    f = 0.0f;
                } else {
                    z5 = false;
                    f = 1.0f;
                }
                animate.alpha(f).setDuration(320L).setInterpolator(d03Var).start();
                textViewArr3[z5 ? 1 : 0][z5 ? 1 : 0].animate().alpha(z10 ? 1.0f : 0.0f).setDuration(320L).setInterpolator(d03Var).start();
                textViewArr3[z5 ? 1 : 0][1].animate().alpha(z10 ? 1.0f : 0.0f).setDuration(320L).setInterpolator(d03Var).start();
                imageView.animate().rotation(z10 ? 180.0f : 0.0f).setDuration(320L).setInterpolator(d03Var).start();
            }
            for (?? r4 = z5; r4 < textViewArr3.length; r4++) {
                ?? r6 = z5;
                while (true) {
                    TextView[] textViewArr4 = textViewArr3[r4];
                    if (r6 < textViewArr4.length) {
                        if (r4 != 0 || z10) {
                            if ((r6 == z11 ? z11 : z5) == z12) {
                                f2 = 1.0f;
                                if (this.f3366E) {
                                    textViewArr4[r6].animate().alpha(f2).setDuration(320L).setInterpolator(d03.f10810h).start();
                                } else {
                                    textViewArr4[r6].setAlpha(f2);
                                }
                                z11 = true;
                                r6++;
                            }
                        }
                        f2 = 0.0f;
                        if (this.f3366E) {
                        }
                        z11 = true;
                        r6++;
                    }
                }
                z11 = true;
            }
            ng2Var.m25975c(s76.m24195M0(z12 ? 2131752704 : 2131752705, null), (s76.f65639a0 || this.f3366E) ? z5 : true, true);
            this.f3366E = z5;
            ArrayList[] m11075c0 = hr7.m11075c0(new ArrayList(tL_businessWorkHours.weekly_open));
            int i11 = (calendar.get(7) + 5) % 7;
            int i12 = calendar.get(11);
            int i13 = calendar.get(12);
            ArrayList arrayList2 = new ArrayList(tL_businessWorkHours.weekly_open);
            ArrayList arrayList3 = new ArrayList(arrayList2.size());
            int i14 = 0;
            boolean z14 = z4;
            while (i14 < arrayList2.size()) {
                TL_account.TL_businessWeeklyOpen tL_businessWeeklyOpen2 = (TL_account.TL_businessWeeklyOpen) arrayList2.get(i14);
                TL_account.TL_businessWeeklyOpen tL_businessWeeklyOpen3 = new TL_account.TL_businessWeeklyOpen();
                boolean z15 = z10;
                if (offset != 0) {
                    int i15 = tL_businessWeeklyOpen2.start_minute;
                    z9 = z14;
                    int i16 = i15 % 1440;
                    int i17 = tL_businessWeeklyOpen2.end_minute;
                    arrayListArr2 = m11075c0;
                    int i18 = (i17 - i15) + i16;
                    z8 = z9;
                    if (i16 == 0) {
                        i6 = i13;
                        if (i18 != 1440) {
                            z9 = z9;
                        }
                        tL_businessWeeklyOpen3.start_minute = i15;
                        tL_businessWeeklyOpen3.end_minute = i17;
                        arrayList3.add(tL_businessWeeklyOpen3);
                        i14++;
                        z10 = z15;
                        z14 = z9;
                        i13 = i6;
                        m11075c0 = arrayListArr2;
                    }
                } else {
                    z8 = z14;
                    arrayListArr2 = m11075c0;
                }
                i6 = i13;
                z9 = z8;
                tL_businessWeeklyOpen3.start_minute = tL_businessWeeklyOpen2.start_minute + offset;
                tL_businessWeeklyOpen3.end_minute = tL_businessWeeklyOpen2.end_minute + offset;
                arrayList3.add(tL_businessWeeklyOpen3);
                int i19 = tL_businessWeeklyOpen3.start_minute;
                int i20 = tL_businessWeeklyOpen3.end_minute;
                if (i19 < 0) {
                    if (i20 < 0) {
                        tL_businessWeeklyOpen3.start_minute = i19 + 10080;
                        tL_businessWeeklyOpen3.end_minute = i20 + 10080;
                    } else {
                        tL_businessWeeklyOpen3.start_minute = 0;
                        TL_account.TL_businessWeeklyOpen tL_businessWeeklyOpen4 = new TL_account.TL_businessWeeklyOpen();
                        tL_businessWeeklyOpen4.start_minute = tL_businessWeeklyOpen2.start_minute + 10080 + offset;
                        tL_businessWeeklyOpen4.end_minute = 10079;
                        arrayList3.add(tL_businessWeeklyOpen4);
                    }
                } else if (i20 > 10080) {
                    if (i19 > 10080) {
                        tL_businessWeeklyOpen3.start_minute = i19 - 10080;
                        tL_businessWeeklyOpen3.end_minute = i20 - 10080;
                    } else {
                        tL_businessWeeklyOpen3.end_minute = 10079;
                        TL_account.TL_businessWeeklyOpen tL_businessWeeklyOpen5 = new TL_account.TL_businessWeeklyOpen();
                        tL_businessWeeklyOpen5.start_minute = 0;
                        tL_businessWeeklyOpen5.end_minute = (tL_businessWeeklyOpen2.end_minute + offset) - 10079;
                        arrayList3.add(tL_businessWeeklyOpen5);
                    }
                }
                i14++;
                z10 = z15;
                z14 = z9;
                i13 = i6;
                m11075c0 = arrayListArr2;
            }
            boolean z16 = z10;
            boolean z17 = z14;
            ArrayList[] arrayListArr3 = m11075c0;
            Collections.sort(arrayList3, new ej6((byte) 29));
            int i21 = (i11 * 1440) + (i12 * 60) + i13;
            for (int i22 = 0; i22 < arrayList3.size(); i22++) {
                TL_account.TL_businessWeeklyOpen tL_businessWeeklyOpen6 = (TL_account.TL_businessWeeklyOpen) arrayList3.get(i22);
                int i23 = tL_businessWeeklyOpen6.start_minute;
                if ((i21 >= i23 && i21 <= tL_businessWeeklyOpen6.end_minute) || (((i4 = i21 + 10080) >= i23 && i4 <= tL_businessWeeklyOpen6.end_minute) || (i21 - 10080 >= i23 && i5 <= tL_businessWeeklyOpen6.end_minute))) {
                    z6 = true;
                    break;
                }
            }
            z6 = false;
            ArrayList[] m11075c02 = hr7.m11075c0(arrayList3);
            String m24195M0 = s76.m24195M0(z6 ? 2131752716 : 2131752717, null);
            TextView textView = this.f3370b;
            textView.setText(m24195M0);
            elb.m6694W(textView, z6 ? gkb.f23934l8 : gkb.f24029p7, this.f3369a);
            int i24 = this.f3381y;
            int i25 = this.f3380x;
            this.f3380x = 1;
            this.f3381y = 0;
            int i26 = 0;
            while (i26 < 2) {
                ArrayList[] arrayListArr4 = i26 == 0 ? arrayListArr3 : m11075c02;
                int i27 = 0;
                while (i27 < 7) {
                    int i28 = (i11 + i27) % 7;
                    TextView[] textViewArr5 = this.f3375h;
                    if (i27 == 0) {
                        arrayListArr = m11075c02;
                        textViewArr5[i27].setText(s76.m24195M0(2131752720, null));
                        i2 = i26;
                        z7 = z6;
                    } else {
                        arrayListArr = m11075c02;
                        i2 = i26;
                        String displayName = DayOfWeek.values()[i28].getDisplayName(TextStyle.FULL, s76.m24179D0().f65696y);
                        StringBuilder sb = new StringBuilder();
                        z7 = z6;
                        sb.append(displayName.substring(0, 1).toUpperCase());
                        sb.append(displayName.substring(1));
                        textViewArr5[i27].setText(sb.toString());
                        textViewArr3[i27][0].setVisibility(z16 ? 0 : 4);
                        textViewArr3[i27][1].setVisibility(z16 ? 0 : 4);
                        textViewArr5[i27].setVisibility(z16 ? 0 : 4);
                    }
                    int i29 = 0;
                    while (true) {
                        if (i29 < (i27 == 0 ? 2 : 1)) {
                            TextView textView2 = i29 == 0 ? textViewArr3[i27][i2] : textViewArr2[i2];
                            if (i27 == 0 && !z7 && i29 == 1) {
                                int i30 = 0;
                                while (true) {
                                    if (i30 >= arrayList3.size()) {
                                        i3 = -1;
                                        break;
                                    }
                                    i3 = ((TL_account.TL_businessWeeklyOpen) arrayList3.get(i30)).start_minute;
                                    if (i21 < i3) {
                                        break;
                                    } else {
                                        i30++;
                                    }
                                }
                                if (i3 == -1 && !arrayList3.isEmpty()) {
                                    i3 = ((TL_account.TL_businessWeeklyOpen) arrayList3.get(0)).start_minute;
                                }
                                if (i3 == -1) {
                                    textView2.setText(s76.m24195M0(2131752719, null));
                                    arrayList = arrayList3;
                                } else {
                                    int i31 = i3 < i21 ? (10080 - i21) + i3 : i3 - i21;
                                    if (i31 < i10) {
                                        arrayList = arrayList3;
                                        textView2.setText(s76.m24183G(i31, "BusinessHoursProfileOpensInMinutes", new Object[0]));
                                    } else {
                                        arrayList = arrayList3;
                                        if (i31 < 1440) {
                                            textViewArr = textViewArr3;
                                            textView2.setText(s76.m24183G((int) Math.ceil(i31 / 60.0f), "BusinessHoursProfileOpensInHours", new Object[0]));
                                        } else {
                                            textViewArr = textViewArr3;
                                            textView2.setText(s76.m24183G((int) Math.ceil((i31 / 60.0f) / 24.0f), "BusinessHoursProfileOpensInDays", new Object[0]));
                                        }
                                    }
                                }
                                textViewArr = textViewArr3;
                            } else {
                                arrayList = arrayList3;
                                textViewArr = textViewArr3;
                                if (z17) {
                                    textView2.setText(s76.m24195M0(2131752718, null));
                                } else if (arrayListArr4[i28].isEmpty()) {
                                    textView2.setText(s76.m24195M0(2131752719, null));
                                } else if (hr7.m11077f0(arrayListArr4[i28])) {
                                    textView2.setText(s76.m24195M0(2131752715, null));
                                } else {
                                    StringBuilder sb2 = new StringBuilder();
                                    for (int i32 = 0; i32 < arrayListArr4[i28].size(); i32++) {
                                        if (i32 > 0) {
                                            sb2.append("\n");
                                        }
                                        sb2.append(arrayListArr4[i28].get(i32));
                                    }
                                    int size = arrayListArr4[i28].size();
                                    textView2.setText(sb2);
                                    if (i27 == 0) {
                                        this.f3380x = Math.max(this.f3380x, size);
                                        this.f3381y = Math.max(this.f3381y, textView2.getLineHeight() * size);
                                    }
                                }
                            }
                            i29++;
                            arrayList3 = arrayList;
                            textViewArr3 = textViewArr;
                            i10 = 60;
                        }
                    }
                    i27++;
                    m11075c02 = arrayListArr;
                    i26 = i2;
                    z6 = z7;
                    i10 = 60;
                }
                i26++;
                z6 = z6;
                i10 = 60;
            }
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f3373e.getLayoutParams();
            float f3 = 6.0f;
            layoutParams.topMargin = AbstractC1097nl.m16645M((this.f3380x > 2 || ng2Var.getVisibility() == 0) ? 6.0f : 12.0f);
            if (this.f3380x <= 2 && ng2Var.getVisibility() != 0) {
                f3 = 12.0f;
            }
            layoutParams.bottomMargin = AbstractC1097nl.m16645M(f3);
            layoutParams.gravity = ((this.f3380x > 2 || ng2Var.getVisibility() == 0) ? 16 : 80) | (s76.f65639a0 ? 3 : 5);
            if (i25 == this.f3380x && i24 == this.f3381y) {
                return;
            }
            requestLayout();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f3367F) {
            Paint m9577V0 = gkb.m9577V0("paintDivider", this.f3369a);
            if (m9577V0 == null) {
                m9577V0 = gkb.f23878j0;
            }
            canvas.drawRect(AbstractC1097nl.m16645M(s76.f65639a0 ? 0.0f : 21.33f), getMeasuredHeight() - 1, getWidth() - AbstractC1097nl.m16645M(s76.f65639a0 ? 21.33f : 0.0f), getMeasuredHeight(), m9577V0);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int m16645M;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
        if (!this.f3368G) {
            int m16645M2 = AbstractC1097nl.m16645M(60.0f);
            int i3 = this.f3380x;
            ng2 ng2Var = this.f3377r;
            if (i3 > 2 || ng2Var.getVisibility() == 0) {
                m16645M = AbstractC1097nl.m16645M(ng2Var.getVisibility() == 0 ? 21.0f : 0.0f) + AbstractC1097nl.m16645M(15.0f) + this.f3381y;
            } else {
                m16645M = 0;
            }
            i2 = View.MeasureSpec.makeMeasureSpec(Math.max(m16645M2, m16645M) + (this.f3367F ? 1 : 0), TLObject.FLAG_30);
        }
        super.onMeasure(makeMeasureSpec, i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ng2 ng2Var = this.f3377r;
        if (ng2Var == null || ng2Var.getVisibility() != 0) {
            return super.onTouchEvent(motionEvent);
        }
        float x = motionEvent.getX();
        ViewGroup[] viewGroupArr = this.f3374f;
        float x2 = x - viewGroupArr[0].getX();
        FrameLayout frameLayout = this.f3373e;
        float x3 = x2 - frameLayout.getX();
        FrameLayout frameLayout2 = this.f3378s;
        return ng2Var.getClickBounds().contains((int) ((x3 - frameLayout2.getX()) - ng2Var.getX()), (int) ((((motionEvent.getY() - viewGroupArr[0].getY()) - frameLayout.getY()) - frameLayout2.getY()) - ng2Var.getY()));
    }

    public void setOnTimezoneSwitchClick(View.OnClickListener onClickListener) {
        ng2 ng2Var = this.f3377r;
        if (ng2Var != null) {
            ng2Var.setOnClickListener(onClickListener);
        }
    }
}
