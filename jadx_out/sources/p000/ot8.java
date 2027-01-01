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
import p003j$.time.DayOfWeek;
import p003j$.time.format.TextStyle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ot8 extends LinearLayout {

    /* renamed from: H */
    public boolean f57149H;

    /* renamed from: I */
    public boolean f57150I;

    /* renamed from: J */
    public boolean f57151J;

    /* renamed from: a */
    public final s7e f57152a;

    /* renamed from: b */
    public final TextView f57153b;

    /* renamed from: c */
    public final TextView[] f57154c;

    /* renamed from: d */
    public final ImageView f57155d;

    /* renamed from: e */
    public final FrameLayout f57156e;

    /* renamed from: f */
    public final ViewGroup[] f57157f;

    /* renamed from: h */
    public final TextView[] f57158h;

    /* renamed from: n */
    public final TextView[][] f57159n;

    /* renamed from: r */
    public final og2 f57160r;

    /* renamed from: s */
    public final FrameLayout f57161s;

    /* renamed from: w */
    public final LinearLayout f57162w;

    /* renamed from: x */
    public int f57163x;

    /* renamed from: y */
    public int f57164y;

    public ot8(Context context, s7e s7eVar) {
        super(context);
        this.f57154c = new TextView[2];
        this.f57157f = new ViewGroup[7];
        this.f57158h = new TextView[7];
        this.f57159n = new TextView[7][];
        this.f57163x = 1;
        this.f57164y = 0;
        this.f57149H = true;
        this.f57152a = s7eVar;
        setOrientation(1);
        setClipChildren(false);
        int i = 0;
        for (int i2 = 7; i < i2; i2 = 7) {
            if (i == 0) {
                ViewGroup cd8Var = new cd8(context, (byte) 5);
                cd8Var.setMinimumHeight(AbstractC0361gm.m8796M(60.0f));
                TextView textView = new TextView(context);
                this.f57153b = textView;
                textView.setGravity(x96.f85302a0 ? 5 : 3);
                textView.setTextSize(1, 16.0f);
                cd8Var.addView(textView, zch.m33993i(-1.0f, -2.0f, 8388659, 0.0f, 9.33f, 0.0f, 0.0f));
                this.f57158h[i] = new TextView(context);
                this.f57158h[i].setGravity(x96.f85302a0 ? 5 : 3);
                this.f57158h[i].setTextSize(1, 13.0f);
                z8e.m33887W(this.f57158h[i], w7e.f81992t6, s7eVar);
                cd8Var.addView(this.f57158h[i], zch.m33993i(-2.0f, -2.0f, 8388659, 0.0f, 33.0f, 0.0f, 10.0f));
                LinearLayout linearLayout = new LinearLayout(context);
                this.f57162w = linearLayout;
                linearLayout.setOrientation(1);
                this.f57161s = new FrameLayout(context);
                this.f57159n[i] = new TextView[2];
                for (int i3 = 0; i3 < 2; i3++) {
                    this.f57159n[i][i3] = new TextView(context);
                    this.f57159n[i][i3].setTextSize(1, 14.0f);
                    z8e.m33887W(this.f57159n[i][i3], w7e.f81992t6, s7eVar);
                    this.f57159n[i][i3].setGravity(x96.f85302a0 ? 3 : 5);
                    this.f57161s.addView(this.f57159n[i][i3], zch.m33993i(-1.0f, -1.0f, xm7.f86493C1, 0.0f, 0.0f, 20.0f, 0.0f));
                }
                for (int i4 = 0; i4 < 2; i4++) {
                    this.f57154c[i4] = new TextView(context);
                    this.f57154c[i4].setTextSize(1, 14.0f);
                    z8e.m33887W(this.f57154c[i4], w7e.f81992t6, s7eVar);
                    this.f57154c[i4].setGravity(x96.f85302a0 ? 3 : 5);
                    this.f57161s.addView(this.f57154c[i4], zch.m33993i(-1.0f, -1.0f, xm7.f86493C1, 0.0f, 0.0f, 20.0f, 0.0f));
                }
                ImageView imageView = new ImageView(context);
                this.f57155d = imageView;
                imageView.setScaleType(ImageView.ScaleType.CENTER);
                imageView.setScaleX(0.6f);
                imageView.setScaleY(0.6f);
                imageView.setImageResource(R.drawable.arrow_more);
                z8e.m33910r(imageView, w7e.f81992t6, s7eVar, PorterDuff.Mode.SRC_IN);
                this.f57161s.addView(imageView, zch.m33992h(20.0f, 20.0f, 8388629));
                this.f57162w.addView(this.f57161s, new LinearLayout.LayoutParams(zch.m34010z(-1.0f), zch.m34010z(-1.0f), Gravity.getAbsoluteGravity(xm7.f86493C1, x96.f85302a0 ? 1 : 0)));
                og2 og2Var = new og2(context);
                this.f57160r = og2Var;
                og2Var.getDrawable().f47676M = true;
                og2Var.setTextSize(AbstractC0361gm.m8796M(13.0f));
                og2Var.setPadding(AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(6.0f), 0);
                og2Var.setGravity(x96.f85302a0 ? 3 : 5);
                int m8796M = AbstractC0361gm.m8796M(8.0f);
                int i5 = w7e.f81729i6;
                int m30895u0 = w7e.m30895u0(i5, s7eVar);
                RectF rectF = ProfileActivity.f55423o7;
                int m30884q1 = w7e.m30884q1(0.1f, m30895u0);
                int m30884q12 = w7e.m30884q1(0.22f, w7e.m30895u0(i5, s7eVar));
                og2Var.setBackground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30884q1, m30884q12, m30884q12));
                og2Var.setTextColor(w7e.m30895u0(i5, s7eVar));
                og2Var.getDrawable().f47665B = 0.6f;
                og2Var.setVisibility(8);
                this.f57162w.addView(og2Var, zch.m34005u(-1.0f, 17.0f, 8388613, 0.0f, 4.0f, 18.0f, 0.0f));
                FrameLayout frameLayout = new FrameLayout(context);
                this.f57156e = frameLayout;
                frameLayout.addView(this.f57162w, zch.m33993i(-1.0f, -2.0f, 8388693, 0.0f, 0.0f, 0.0f, 0.0f));
                cd8Var.addView(frameLayout, zch.m33993i(-1.0f, -2.0f, 8388693, 0.0f, 0.0f, 0.0f, 12.0f));
                this.f57157f[i] = cd8Var;
                addView(cd8Var, zch.m33993i(-1.0f, -2.0f, 51, 18.0f, 0.0f, 8.0f, 0.0f));
            } else {
                ViewGroup m14952j = kx8.m14952j(context, 0);
                this.f57158h[i] = new TextView(context);
                this.f57158h[i].setTextSize(1, 14.0f);
                z8e.m33887W(this.f57158h[i], w7e.f80937A6, s7eVar);
                this.f57158h[i].setGravity(x96.f85302a0 ? 5 : 3);
                FrameLayout frameLayout2 = new FrameLayout(context);
                this.f57159n[i] = new TextView[2];
                for (int i6 = 0; i6 < 2; i6++) {
                    this.f57159n[i][i6] = new TextView(context);
                    this.f57159n[i][i6].setTextSize(1, 14.0f);
                    z8e.m33887W(this.f57159n[i][i6], w7e.f81992t6, s7eVar);
                    this.f57159n[i][i6].setGravity(x96.f85302a0 ? 3 : 5);
                    frameLayout2.addView(this.f57159n[i][i6], zch.m33989e(-1, -1, xm7.f86493C1));
                }
                if (x96.f85302a0) {
                    m14952j.addView(frameLayout2, zch.m34002r(-2, -1, 51));
                    m14952j.addView(this.f57158h[i], zch.m34002r(-1, -1, 53));
                } else {
                    m14952j.addView(this.f57158h[i], zch.m34002r(-2, -1, 51));
                    m14952j.addView(frameLayout2, zch.m34002r(-1, -1, 53));
                }
                this.f57157f[i] = m14952j;
                addView(m14952j, zch.m34005u(-1.0f, -2.0f, 51, 18.0f, i == 1 ? 1.0f : 11.66f, 28.0f, i == 6 ? 16.66f : 0.0f));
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
    /* JADX WARN: Type inference failed for: r4v71 */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v31, types: [int] */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22181a(tgb tgbVar, boolean z, boolean z2, boolean z3) {
        boolean z4;
        int i;
        boolean z5;
        float f;
        boolean z6;
        boolean z7;
        ArrayList[] arrayListArr;
        TextView[] textViewArr;
        ArrayList arrayList;
        TextView[][] textViewArr2;
        int i2;
        int i3;
        int i4;
        boolean z8;
        ArrayList[] arrayListArr2;
        int i5;
        boolean z9;
        float f2;
        boolean z10 = z;
        this.f57151J = z10;
        this.f57150I = z3;
        if (tgbVar != null) {
            boolean z11 = true;
            if (!tgbVar.weekly_open.isEmpty()) {
                int i6 = 0;
                int i7 = 0;
                while (true) {
                    if (i6 < tgbVar.weekly_open.size()) {
                        sgb sgbVar = tgbVar.weekly_open.get(i6);
                        if (sgbVar.start_minute > i7 + 1) {
                            break;
                        }
                        i7 = sgbVar.end_minute;
                        i6++;
                    } else if (i7 >= 10079) {
                        z4 = true;
                    }
                }
            }
            z4 = false;
            int i8 = 8;
            if (z4) {
                this.f57151J = false;
                z10 = false;
                i = 8;
            } else {
                i = 0;
            }
            ImageView imageView = this.f57155d;
            imageView.setVisibility(i);
            this.f57162w.setTranslationX(z4 ? AbstractC0361gm.m8796M(11.0f) : 0.0f);
            dhc m28866a = uce.m28863b(sue.f70479w0).m28866a(tgbVar.timezone_id);
            Calendar calendar = Calendar.getInstance();
            int offset = ((calendar.getTimeZone().getOffset(System.currentTimeMillis()) / 1000) - (m28866a == null ? 0 : m28866a.utc_offset)) / 60;
            if (offset != 0 && !z4) {
                i8 = 0;
            }
            og2 og2Var = this.f57160r;
            og2Var.setVisibility(i8);
            boolean z12 = offset == 0 ? false : z2;
            invalidate();
            boolean z13 = this.f57149H;
            TextView[] textViewArr3 = this.f57154c;
            int i9 = 60;
            TextView[][] textViewArr4 = this.f57159n;
            if (z13) {
                textViewArr3[0].setAlpha((z10 || z12) ? 0.0f : 1.0f);
                textViewArr3[1].setAlpha((z10 || !z12) ? 0.0f : 1.0f);
                imageView.setRotation(z10 ? 180.0f : 0.0f);
                z5 = false;
            } else {
                ViewPropertyAnimator duration = textViewArr3[0].animate().alpha((z10 || z12) ? 0.0f : 1.0f).setDuration(320L);
                b03 b03Var = b03.f3708h;
                duration.setInterpolator(b03Var).start();
                ViewPropertyAnimator animate = textViewArr3[1].animate();
                if (z10 || !z12) {
                    z5 = false;
                    f = 0.0f;
                } else {
                    z5 = false;
                    f = 1.0f;
                }
                animate.alpha(f).setDuration(320L).setInterpolator(b03Var).start();
                textViewArr4[z5 ? 1 : 0][z5 ? 1 : 0].animate().alpha(z10 ? 1.0f : 0.0f).setDuration(320L).setInterpolator(b03Var).start();
                textViewArr4[z5 ? 1 : 0][1].animate().alpha(z10 ? 1.0f : 0.0f).setDuration(320L).setInterpolator(b03Var).start();
                imageView.animate().rotation(z10 ? 180.0f : 0.0f).setDuration(320L).setInterpolator(b03Var).start();
            }
            for (?? r4 = z5; r4 < textViewArr4.length; r4++) {
                ?? r6 = z5;
                while (true) {
                    TextView[] textViewArr5 = textViewArr4[r4];
                    if (r6 < textViewArr5.length) {
                        if (r4 != 0 || z10) {
                            if ((r6 == z11 ? z11 : z5) == z12) {
                                f2 = 1.0f;
                                if (this.f57149H) {
                                    textViewArr5[r6].animate().alpha(f2).setDuration(320L).setInterpolator(b03.f3708h).start();
                                } else {
                                    textViewArr5[r6].setAlpha(f2);
                                }
                                z11 = true;
                                r6++;
                            }
                        }
                        f2 = 0.0f;
                        if (this.f57149H) {
                        }
                        z11 = true;
                        r6++;
                    }
                }
                z11 = true;
            }
            og2Var.m18762c(x96.m31732M0(z12 ? 2131752673 : 2131752674, null), (x96.f85302a0 || this.f57149H) ? z5 : true, true);
            this.f57149H = z5;
            ArrayList[] m22169j0 = ot7.m22169j0(new ArrayList(tgbVar.weekly_open));
            int i10 = (calendar.get(7) + 5) % 7;
            int i11 = calendar.get(11);
            int i12 = calendar.get(12);
            ArrayList arrayList2 = new ArrayList(tgbVar.weekly_open);
            ArrayList arrayList3 = new ArrayList(arrayList2.size());
            int i13 = 0;
            boolean z14 = z4;
            while (i13 < arrayList2.size()) {
                sgb sgbVar2 = (sgb) arrayList2.get(i13);
                sgb sgbVar3 = new sgb();
                boolean z15 = z10;
                if (offset != 0) {
                    int i14 = sgbVar2.start_minute;
                    z9 = z14;
                    int i15 = i14 % 1440;
                    int i16 = sgbVar2.end_minute;
                    arrayListArr2 = m22169j0;
                    int i17 = (i16 - i14) + i15;
                    z8 = z9;
                    if (i15 == 0) {
                        i5 = i12;
                        if (i17 != 1440) {
                            z9 = z9;
                        }
                        sgbVar3.start_minute = i14;
                        sgbVar3.end_minute = i16;
                        arrayList3.add(sgbVar3);
                        i13++;
                        z10 = z15;
                        z14 = z9;
                        i12 = i5;
                        m22169j0 = arrayListArr2;
                    }
                } else {
                    z8 = z14;
                    arrayListArr2 = m22169j0;
                }
                i5 = i12;
                z9 = z8;
                sgbVar3.start_minute = sgbVar2.start_minute + offset;
                sgbVar3.end_minute = sgbVar2.end_minute + offset;
                arrayList3.add(sgbVar3);
                int i18 = sgbVar3.start_minute;
                int i19 = sgbVar3.end_minute;
                if (i18 < 0) {
                    if (i19 < 0) {
                        sgbVar3.start_minute = i18 + 10080;
                        sgbVar3.end_minute = i19 + 10080;
                    } else {
                        sgbVar3.start_minute = 0;
                        sgb sgbVar4 = new sgb();
                        sgbVar4.start_minute = sgbVar2.start_minute + 10080 + offset;
                        sgbVar4.end_minute = 10079;
                        arrayList3.add(sgbVar4);
                    }
                } else if (i19 > 10080) {
                    if (i18 > 10080) {
                        sgbVar3.start_minute = i18 - 10080;
                        sgbVar3.end_minute = i19 - 10080;
                    } else {
                        sgbVar3.end_minute = 10079;
                        sgb sgbVar5 = new sgb();
                        sgbVar5.start_minute = 0;
                        sgbVar5.end_minute = (sgbVar2.end_minute + offset) - 10079;
                        arrayList3.add(sgbVar5);
                    }
                }
                i13++;
                z10 = z15;
                z14 = z9;
                i12 = i5;
                m22169j0 = arrayListArr2;
            }
            boolean z16 = z10;
            boolean z17 = z14;
            ArrayList[] arrayListArr3 = m22169j0;
            int i20 = i12;
            byte b = 2;
            Collections.sort(arrayList3, new jk7(b));
            int i21 = (i10 * 1440) + (i11 * 60) + i20;
            for (int i22 = 0; i22 < arrayList3.size(); i22++) {
                sgb sgbVar6 = (sgb) arrayList3.get(i22);
                int i23 = sgbVar6.start_minute;
                if ((i21 >= i23 && i21 <= sgbVar6.end_minute) || (((i3 = i21 + 10080) >= i23 && i3 <= sgbVar6.end_minute) || (i21 - 10080 >= i23 && i4 <= sgbVar6.end_minute))) {
                    z6 = true;
                    break;
                }
            }
            z6 = false;
            ArrayList[] m22169j02 = ot7.m22169j0(arrayList3);
            String m31732M0 = x96.m31732M0(z6 ? 2131752685 : 2131752686, null);
            TextView textView = this.f57153b;
            textView.setText(m31732M0);
            z8e.m33887W(textView, z6 ? w7e.f81659f8 : w7e.f81753j7, this.f57152a);
            int i24 = this.f57164y;
            int i25 = this.f57163x;
            this.f57163x = 1;
            this.f57164y = 0;
            int i26 = 0;
            while (i26 < b) {
                ArrayList[] arrayListArr4 = i26 == 0 ? arrayListArr3 : m22169j02;
                int i27 = 0;
                while (i27 < 7) {
                    int i28 = (i10 + i27) % 7;
                    TextView[] textViewArr6 = this.f57158h;
                    if (i27 == 0) {
                        z7 = z6;
                        textViewArr6[i27].setText(x96.m31732M0(2131752689, null));
                        arrayListArr = m22169j02;
                        textViewArr = textViewArr3;
                    } else {
                        z7 = z6;
                        arrayListArr = m22169j02;
                        String displayName = DayOfWeek.values()[i28].getDisplayName(TextStyle.FULL, x96.m31716D0().f85359y);
                        StringBuilder sb = new StringBuilder();
                        textViewArr = textViewArr3;
                        sb.append(displayName.substring(0, 1).toUpperCase());
                        sb.append(displayName.substring(1));
                        textViewArr6[i27].setText(sb.toString());
                        textViewArr4[i27][0].setVisibility(z16 ? 0 : 4);
                        textViewArr4[i27][1].setVisibility(z16 ? 0 : 4);
                        textViewArr6[i27].setVisibility(z16 ? 0 : 4);
                    }
                    int i29 = 0;
                    while (true) {
                        if (i29 < (i27 == 0 ? 2 : 1)) {
                            TextView textView2 = i29 == 0 ? textViewArr4[i27][i26] : textViewArr[i26];
                            if (i27 == 0 && !z7 && i29 == 1) {
                                int i30 = 0;
                                while (true) {
                                    if (i30 >= arrayList3.size()) {
                                        i2 = -1;
                                        break;
                                    }
                                    i2 = ((sgb) arrayList3.get(i30)).start_minute;
                                    if (i21 < i2) {
                                        break;
                                    } else {
                                        i30++;
                                    }
                                }
                                if (i2 == -1 && !arrayList3.isEmpty()) {
                                    i2 = ((sgb) arrayList3.get(0)).start_minute;
                                }
                                if (i2 == -1) {
                                    textView2.setText(x96.m31732M0(2131752688, null));
                                    arrayList = arrayList3;
                                } else {
                                    int i31 = i2 < i21 ? (10080 - i21) + i2 : i2 - i21;
                                    if (i31 < i9) {
                                        arrayList = arrayList3;
                                        textView2.setText(x96.m31720G(i31, "BusinessHoursProfileOpensInMinutes", new Object[0]));
                                    } else {
                                        arrayList = arrayList3;
                                        if (i31 < 1440) {
                                            textViewArr2 = textViewArr4;
                                            textView2.setText(x96.m31720G((int) Math.ceil(i31 / 60.0f), "BusinessHoursProfileOpensInHours", new Object[0]));
                                        } else {
                                            textViewArr2 = textViewArr4;
                                            textView2.setText(x96.m31720G((int) Math.ceil((i31 / 60.0f) / 24.0f), "BusinessHoursProfileOpensInDays", new Object[0]));
                                        }
                                    }
                                }
                                textViewArr2 = textViewArr4;
                            } else {
                                arrayList = arrayList3;
                                textViewArr2 = textViewArr4;
                                if (z17) {
                                    textView2.setText(x96.m31732M0(2131752687, null));
                                } else if (arrayListArr4[i28].isEmpty()) {
                                    textView2.setText(x96.m31732M0(2131752688, null));
                                } else if (ot7.m22171n0(arrayListArr4[i28])) {
                                    textView2.setText(x96.m31732M0(2131752684, null));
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
                                        this.f57163x = Math.max(this.f57163x, size);
                                        this.f57164y = Math.max(this.f57164y, textView2.getLineHeight() * size);
                                    }
                                }
                            }
                            i29++;
                            arrayList3 = arrayList;
                            textViewArr4 = textViewArr2;
                            i9 = 60;
                        }
                    }
                    i27++;
                    z6 = z7;
                    m22169j02 = arrayListArr;
                    textViewArr3 = textViewArr;
                    i9 = 60;
                }
                i26++;
                textViewArr3 = textViewArr3;
                b = 2;
                i9 = 60;
            }
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f57156e.getLayoutParams();
            float f3 = 6.0f;
            layoutParams.topMargin = AbstractC0361gm.m8796M((this.f57163x > 2 || og2Var.getVisibility() == 0) ? 6.0f : 12.0f);
            if (this.f57163x <= 2 && og2Var.getVisibility() != 0) {
                f3 = 12.0f;
            }
            layoutParams.bottomMargin = AbstractC0361gm.m8796M(f3);
            layoutParams.gravity = ((this.f57163x > 2 || og2Var.getVisibility() == 0) ? 16 : 80) | (x96.f85302a0 ? 3 : 5);
            if (i25 == this.f57163x && i24 == this.f57164y) {
                return;
            }
            requestLayout();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f57150I) {
            Paint m30825V0 = w7e.m30825V0(this.f57152a);
            if (m30825V0 == null) {
                m30825V0 = w7e.f81699h0;
            }
            canvas.drawRect(AbstractC0361gm.m8796M(x96.f85302a0 ? 0.0f : 21.33f), getMeasuredHeight() - 1, getWidth() - AbstractC0361gm.m8796M(x96.f85302a0 ? 21.33f : 0.0f), getMeasuredHeight(), m30825V0);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int m8796M;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
        if (!this.f57151J) {
            int m8796M2 = AbstractC0361gm.m8796M(60.0f);
            int i3 = this.f57163x;
            og2 og2Var = this.f57160r;
            if (i3 > 2 || og2Var.getVisibility() == 0) {
                m8796M = AbstractC0361gm.m8796M(og2Var.getVisibility() == 0 ? 21.0f : 0.0f) + AbstractC0361gm.m8796M(15.0f) + this.f57164y;
            } else {
                m8796M = 0;
            }
            i2 = View.MeasureSpec.makeMeasureSpec(Math.max(m8796M2, m8796M) + (this.f57150I ? 1 : 0), TLObject.FLAG_30);
        }
        super.onMeasure(makeMeasureSpec, i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        og2 og2Var = this.f57160r;
        if (og2Var == null || og2Var.getVisibility() != 0) {
            return super.onTouchEvent(motionEvent);
        }
        float x = motionEvent.getX();
        ViewGroup[] viewGroupArr = this.f57157f;
        float x2 = x - viewGroupArr[0].getX();
        FrameLayout frameLayout = this.f57156e;
        float x3 = x2 - frameLayout.getX();
        FrameLayout frameLayout2 = this.f57161s;
        return og2Var.getClickBounds().contains((int) ((x3 - frameLayout2.getX()) - og2Var.getX()), (int) ((((motionEvent.getY() - viewGroupArr[0].getY()) - frameLayout.getY()) - frameLayout2.getY()) - og2Var.getY()));
    }

    public void setOnTimezoneSwitchClick(View.OnClickListener onClickListener) {
        og2 og2Var = this.f57160r;
        if (og2Var != null) {
            og2Var.setOnClickListener(onClickListener);
        }
    }
}
