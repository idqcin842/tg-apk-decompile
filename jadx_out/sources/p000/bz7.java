package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.security.KeyStoreException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class bz7 extends FrameLayout implements tm7 {

    /* renamed from: m0 */
    public static final int[] f7069m0 = {R.id.passcode_btn_0, R.id.passcode_btn_1, R.id.passcode_btn_2, R.id.passcode_btn_3, R.id.passcode_btn_4, R.id.passcode_btn_5, R.id.passcode_btn_6, R.id.passcode_btn_7, R.id.passcode_btn_8, R.id.passcode_btn_9, R.id.passcode_btn_backspace, R.id.passcode_btn_fingerprint};

    /* renamed from: H */
    public final ImageView f7070H;

    /* renamed from: I */
    public final ImageView f7071I;

    /* renamed from: J */
    public final View f7072J;

    /* renamed from: K */
    public int f7073K;

    /* renamed from: L */
    public final gz4 f7074L;

    /* renamed from: M */
    public final pj0 f7075M;

    /* renamed from: N */
    public Bitmap f7076N;

    /* renamed from: O */
    public Canvas f7077O;

    /* renamed from: P */
    public int f7078P;

    /* renamed from: Q */
    public final x09 f7079Q;

    /* renamed from: R */
    public final Rect f7080R;

    /* renamed from: S */
    public zy7 f7081S;

    /* renamed from: T */
    public boolean f7082T;

    /* renamed from: U */
    public AnimatorSet f7083U;

    /* renamed from: V */
    public AnimatorSet f7084V;

    /* renamed from: W */
    public ValueAnimator f7085W;

    /* renamed from: a */
    public Drawable f7086a;

    /* renamed from: a0 */
    public tma f7087a0;

    /* renamed from: b */
    public final FrameLayout f7088b;

    /* renamed from: b0 */
    public final LinkedList f7089b0;

    /* renamed from: c */
    public final TextView f7090c;

    /* renamed from: c0 */
    public final LinkedList f7091c0;

    /* renamed from: d */
    public final FrameLayout f7092d;

    /* renamed from: d0 */
    public final ArrayList f7093d0;

    /* renamed from: e */
    public final C1745y5 f7094e;

    /* renamed from: e0 */
    public float f7095e0;

    /* renamed from: f */
    public final ArrayList f7096f;

    /* renamed from: f0 */
    public int f7097f0;

    /* renamed from: g0 */
    public final mm6 f7098g0;

    /* renamed from: h */
    public final FrameLayout f7099h;

    /* renamed from: h0 */
    public int f7100h0;

    /* renamed from: i0 */
    public iw5 f7101i0;

    /* renamed from: j0 */
    public boolean f7102j0;

    /* renamed from: k0 */
    public ValueAnimator f7103k0;

    /* renamed from: l0 */
    public final int[] f7104l0;

    /* renamed from: n */
    public final yy7 f7105n;

    /* renamed from: r */
    public final EditTextBoldCursor f7106r;

    /* renamed from: s */
    public final wy7 f7107s;

    /* renamed from: w */
    public final fx9 f7108w;

    /* renamed from: x */
    public final TextView f7109x;

    /* renamed from: y */
    public final TextView f7110y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public bz7(Context context) {
        super(context);
        int i;
        String m31732M0 = x96.m31732M0(2131743232, null);
        int i2 = 0;
        this.f7073K = 0;
        gz4 gz4Var = new gz4();
        this.f7074L = gz4Var;
        pj0 pj0Var = new pj0(gz4Var, gz4Var, gz4Var);
        this.f7075M = pj0Var;
        a79 a79Var = new a79(0, false);
        this.f7080R = new Rect();
        this.f7089b0 = new LinkedList();
        this.f7091c0 = new LinkedList();
        this.f7093d0 = new ArrayList();
        this.f7097f0 = -12;
        this.f7098g0 = new mm6(this, (byte) 10);
        final byte b = 1;
        this.f7102j0 = true;
        this.f7104l0 = new int[2];
        setWillNotDraw(false);
        setVisibility(8);
        fx9 fx9Var = new fx9(this, context);
        this.f7108w = fx9Var;
        fx9Var.setWillNotDraw(false);
        addView(fx9Var, zch.m33987c(-1.0f, -1));
        pj0Var.f59458h = new k4f(fx9Var);
        pj0Var.f59459i = fx9Var;
        pj0Var.f59457g = a79Var;
        x09 x09Var = new x09(context);
        this.f7079Q = x09Var;
        x09Var.m31483f(R.raw.passcode_lock, 58, 58, null);
        x09Var.setAutoRepeat(false);
        addView(x09Var, zch.m33989e(58, 58, 51));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f7099h = frameLayout;
        fx9Var.addView(frameLayout, zch.m33987c(-1.0f, -1));
        TextView textView = new TextView(context);
        this.f7109x = textView;
        textView.setTextColor(-1);
        textView.setTextSize(1, 18.33f);
        textView.setGravity(1);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setAlpha(0.0f);
        TextView m27896l = tj8.m27896l(frameLayout, textView, zch.m33988d(-2, -2.0f, 81, 0.0f, 0.0f, 0.0f, 128.0f), context);
        this.f7110y = m27896l;
        m27896l.setTextColor(-1);
        m27896l.setTextSize(1, 15.0f);
        m27896l.setGravity(1);
        m27896l.setVisibility(4);
        fx9Var.addView(m27896l, zch.m33989e(-2, -2, 17));
        wy7 wy7Var = new wy7(this, context);
        this.f7107s = wy7Var;
        frameLayout.addView(wy7Var, zch.m33988d(-1, -2.0f, 81, 70.0f, 0.0f, 70.0f, 46.0f));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f7106r = editTextBoldCursor;
        editTextBoldCursor.setTextSize(1, 36.0f);
        editTextBoldCursor.setTextColor(-1);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setLines(1);
        editTextBoldCursor.setGravity(1);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setImeOptions(6);
        editTextBoldCursor.setTypeface(Typeface.DEFAULT);
        editTextBoldCursor.setBackgroundDrawable(null);
        editTextBoldCursor.setCursorColor(-1);
        editTextBoldCursor.setCursorSize(AbstractC0361gm.m8796M(32.0f));
        frameLayout.addView(editTextBoldCursor, zch.m33988d(-1, -2.0f, 81, 70.0f, 0.0f, 70.0f, 0.0f));
        editTextBoldCursor.setOnEditorActionListener(new C1448q6(this, (byte) 19));
        editTextBoldCursor.addTextChangedListener(new qu4(this, (byte) 13));
        editTextBoldCursor.setCustomSelectionActionModeCallback(new my7((byte) 1));
        ImageView imageView = new ImageView(context);
        this.f7070H = imageView;
        imageView.setImageResource(R.drawable.passcode_check);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setBackgroundResource(R.drawable.bar_selector_lock);
        frameLayout.addView(imageView, zch.m33988d(60, 60.0f, 85, 0.0f, 0.0f, 10.0f, 4.0f));
        imageView.setContentDescription(x96.m31732M0(2131751277, null));
        final Object[] objArr = 0 == true ? 1 : 0;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: ry7

            /* renamed from: b */
            public final /* synthetic */ bz7 f67489b;

            {
                this.f67489b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v34, types: [java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r2v32, types: [java.util.LinkedList] */
            /* JADX WARN: Type inference failed for: r3v10 */
            /* JADX WARN: Type inference failed for: r3v5, types: [java.util.LinkedList] */
            /* JADX WARN: Type inference failed for: r3v7 */
            /* JADX WARN: Type inference failed for: r3v8, types: [int] */
            /* JADX WARN: Type inference failed for: r6v1, types: [java.util.ArrayList, java.util.List] */
            /* JADX WARN: Type inference failed for: r7v2 */
            /* JADX WARN: Type inference failed for: r7v3, types: [int] */
            /* JADX WARN: Type inference failed for: r7v4 */
            /* JADX WARN: Type inference failed for: r7v5, types: [int] */
            /* JADX WARN: Type inference failed for: r7v8 */
            /* JADX WARN: Type inference failed for: r7v9 */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LinkedList linkedList;
                bz7 bz7Var;
                LinkedList linkedList2;
                boolean z;
                boolean z2;
                LinkedList linkedList3;
                int i3;
                int i4;
                boolean z3;
                boolean z4;
                byte b2 = objArr;
                bz7 bz7Var2 = this.f67489b;
                switch (b2) {
                    case 0:
                        bz7Var2.m3034n(false);
                        break;
                    case 1:
                        bz7Var2.m3022b();
                        break;
                    default:
                        LinkedList linkedList4 = bz7Var2.f7091c0;
                        LinkedList linkedList5 = bz7Var2.f7089b0;
                        wy7 wy7Var2 = bz7Var2.f7107s;
                        if (bz7Var2.f7102j0 && !bz7Var2.f7082T) {
                            int intValue = ((Integer) view.getTag()).intValue();
                            int i5 = 4;
                            switch (intValue) {
                                case 0:
                                    linkedList = linkedList4;
                                    bz7Var = bz7Var2;
                                    linkedList2 = linkedList5;
                                    z = false;
                                    wy7Var2.m31456a("0");
                                    z2 = z;
                                    break;
                                case 1:
                                    linkedList = linkedList4;
                                    bz7Var = bz7Var2;
                                    linkedList2 = linkedList5;
                                    z = false;
                                    wy7Var2.m31456a("1");
                                    z2 = z;
                                    break;
                                case 2:
                                    linkedList = linkedList4;
                                    bz7Var = bz7Var2;
                                    linkedList2 = linkedList5;
                                    z = false;
                                    wy7Var2.m31456a("2");
                                    z2 = z;
                                    break;
                                case 3:
                                    linkedList = linkedList4;
                                    bz7Var = bz7Var2;
                                    linkedList2 = linkedList5;
                                    z = false;
                                    wy7Var2.m31456a("3");
                                    z2 = z;
                                    break;
                                case 4:
                                    linkedList = linkedList4;
                                    bz7Var = bz7Var2;
                                    linkedList2 = linkedList5;
                                    z = false;
                                    wy7Var2.m31456a("4");
                                    z2 = z;
                                    break;
                                case 5:
                                    linkedList = linkedList4;
                                    bz7Var = bz7Var2;
                                    linkedList2 = linkedList5;
                                    z = false;
                                    wy7Var2.m31456a("5");
                                    z2 = z;
                                    break;
                                case 6:
                                    linkedList = linkedList4;
                                    bz7Var = bz7Var2;
                                    linkedList2 = linkedList5;
                                    z = false;
                                    wy7Var2.m31456a("6");
                                    z2 = z;
                                    break;
                                case 7:
                                    linkedList = linkedList4;
                                    bz7Var = bz7Var2;
                                    linkedList2 = linkedList5;
                                    z = false;
                                    wy7Var2.m31456a("7");
                                    z2 = z;
                                    break;
                                case 8:
                                    linkedList = linkedList4;
                                    bz7Var = bz7Var2;
                                    linkedList2 = linkedList5;
                                    z = false;
                                    wy7Var2.m31456a("8");
                                    z2 = z;
                                    break;
                                case 9:
                                    linkedList = linkedList4;
                                    bz7Var = bz7Var2;
                                    linkedList2 = linkedList5;
                                    z = false;
                                    wy7Var2.m31456a("9");
                                    z2 = z;
                                    break;
                                case 10:
                                    linkedList = linkedList4;
                                    bz7Var = bz7Var2;
                                    linkedList2 = linkedList5;
                                    z = false;
                                    bz7Var.m3022b();
                                    z2 = z;
                                    break;
                                case 11:
                                    ArrayList arrayList = (ArrayList) wy7Var2.f84256c;
                                    Property property = View.TRANSLATION_Y;
                                    Property property2 = View.ALPHA;
                                    Property property3 = View.SCALE_Y;
                                    Property property4 = View.SCALE_X;
                                    z = false;
                                    ArrayList arrayList2 = (ArrayList) wy7Var2.f84255b;
                                    Property property5 = View.TRANSLATION_X;
                                    int i6 = 1;
                                    StringBuilder sb = (StringBuilder) wy7Var2.f84257d;
                                    if (sb.length() == 0) {
                                        linkedList = linkedList4;
                                        bz7Var = bz7Var2;
                                        linkedList2 = linkedList5;
                                        z2 = z;
                                        break;
                                    } else {
                                        try {
                                            wy7Var2.performHapticFeedback(3);
                                        } catch (Exception e) {
                                            u94.m28732g(e);
                                        }
                                        ArrayList arrayList3 = new ArrayList();
                                        int length = sb.length() - 1;
                                        if (length != 0) {
                                            sb.deleteCharAt(length);
                                        }
                                        linkedList = linkedList4;
                                        int i7 = length;
                                        while (i7 < i5) {
                                            TextView textView2 = (TextView) arrayList2.get(i7);
                                            bz7 bz7Var3 = bz7Var2;
                                            if (textView2.getAlpha() != 0.0f) {
                                                linkedList3 = linkedList5;
                                                i3 = i6;
                                                float[] fArr = new float[i3];
                                                fArr[0] = 0.0f;
                                                arrayList3.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property4, fArr));
                                                float[] fArr2 = new float[i3];
                                                fArr2[0] = 0.0f;
                                                arrayList3.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property3, fArr2));
                                                float[] fArr3 = new float[i3];
                                                fArr3[0] = 0.0f;
                                                arrayList3.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property2, fArr3));
                                                float[] fArr4 = new float[i3];
                                                fArr4[0] = 0.0f;
                                                arrayList3.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property, fArr4));
                                                float[] fArr5 = new float[i3];
                                                fArr5[0] = wy7Var2.m31458c(i7);
                                                arrayList3.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property5, fArr5));
                                            } else {
                                                linkedList3 = linkedList5;
                                                i3 = i6;
                                            }
                                            TextView textView3 = (TextView) arrayList.get(i7);
                                            if (textView3.getAlpha() != 0.0f) {
                                                float[] fArr6 = new float[i3];
                                                fArr6[0] = 0.0f;
                                                arrayList3.add(ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property4, fArr6));
                                                float[] fArr7 = new float[i3];
                                                fArr7[0] = 0.0f;
                                                arrayList3.add(ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property3, fArr7));
                                                float[] fArr8 = new float[i3];
                                                fArr8[0] = 0.0f;
                                                arrayList3.add(ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property2, fArr8));
                                                float[] fArr9 = new float[i3];
                                                fArr9[0] = 0.0f;
                                                arrayList3.add(ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property, fArr9));
                                                float m31458c = wy7Var2.m31458c(i7);
                                                i4 = i7;
                                                float[] fArr10 = new float[i3];
                                                fArr10[0] = m31458c;
                                                arrayList3.add(ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property5, fArr10));
                                            } else {
                                                i4 = i7;
                                            }
                                            i7 = i4 + 1;
                                            linkedList5 = linkedList3;
                                            bz7Var2 = bz7Var3;
                                            i5 = 4;
                                            i6 = 1;
                                        }
                                        bz7Var = bz7Var2;
                                        linkedList2 = linkedList5;
                                        if (length == 0) {
                                            sb.deleteCharAt(length);
                                        }
                                        for (int i8 = 0; i8 < length; i8++) {
                                            arrayList3.add(ObjectAnimator.ofFloat((TextView) arrayList2.get(i8), (Property<TextView, Float>) property5, wy7Var2.m31458c(i8)));
                                            arrayList3.add(ObjectAnimator.ofFloat((TextView) arrayList.get(i8), (Property<TextView, Float>) property5, wy7Var2.m31458c(i8)));
                                        }
                                        od0 od0Var = (od0) wy7Var2.f84259f;
                                        if (od0Var != null) {
                                            AbstractC0361gm.m8955r(od0Var);
                                            wy7Var2.f84259f = null;
                                        }
                                        AnimatorSet animatorSet = (AnimatorSet) wy7Var2.f84258e;
                                        if (animatorSet != null) {
                                            animatorSet.cancel();
                                        }
                                        AnimatorSet animatorSet2 = new AnimatorSet();
                                        wy7Var2.f84258e = animatorSet2;
                                        animatorSet2.setDuration(150L);
                                        ((AnimatorSet) wy7Var2.f84258e).playTogether(arrayList3);
                                        ((AnimatorSet) wy7Var2.f84258e).addListener(new vy7(wy7Var2, (byte) 1));
                                        ((AnimatorSet) wy7Var2.f84258e).start();
                                        ((bz7) wy7Var2.f84260h).m3025e();
                                        z2 = true;
                                        break;
                                    }
                                default:
                                    linkedList = linkedList4;
                                    bz7Var = bz7Var2;
                                    linkedList2 = linkedList5;
                                    z = false;
                                    z2 = z;
                                    break;
                            }
                            bz7 bz7Var4 = bz7Var;
                            if (intValue != 11) {
                                Drawable drawable = bz7Var4.f7086a;
                                if (drawable instanceof cf7) {
                                    cf7 cf7Var = (cf7) drawable;
                                    cf7Var.f8270A = null;
                                    cf7Var.m3426A();
                                    float f = cf7Var.f8306f;
                                    if (intValue == 10) {
                                        if (z2) {
                                            cf7Var.m3450z();
                                            z4 = true;
                                        } else {
                                            z4 = z;
                                        }
                                        z3 = z;
                                    } else {
                                        z3 = true;
                                        cf7Var.m3449y(true);
                                        z4 = true;
                                    }
                                    if (z4) {
                                        if (f >= 1.0f) {
                                            bz7Var4.m3021a(cf7Var);
                                        } else {
                                            ?? r3 = linkedList2;
                                            r3.offer(new tp6((Object) bz7Var4, z3, (Object) cf7Var, (byte) 6));
                                            ?? r2 = linkedList;
                                            r2.offer(Boolean.valueOf(z3));
                                            ?? arrayList4 = new ArrayList();
                                            ?? arrayList5 = new ArrayList();
                                            for (?? r7 = z; r7 < r3.size(); r7++) {
                                                Runnable runnable = (Runnable) r3.get(r7);
                                                Boolean bool = (Boolean) r2.get(r7);
                                                if (bool != null && bool.booleanValue() != z3) {
                                                    arrayList4.add(runnable);
                                                    arrayList5.add(Integer.valueOf((int) r7));
                                                }
                                            }
                                            int size = arrayList4.size();
                                            for (?? r72 = z; r72 < size; r72++) {
                                                r3.remove((Runnable) arrayList4.get(r72));
                                            }
                                            Collections.sort(arrayList5, new jk7((byte) 3));
                                            int size2 = arrayList5.size();
                                            for (?? r32 = z; r32 < size2; r32++) {
                                                r2.remove(((Integer) arrayList5.get(r32)).intValue());
                                            }
                                        }
                                    }
                                }
                            }
                            if (((StringBuilder) wy7Var2.f84257d).length() == 4) {
                                bz7Var4.m3034n(z);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        ImageView imageView2 = new ImageView(context);
        this.f7071I = imageView2;
        imageView2.setImageResource(R.drawable.fingerprint);
        imageView2.setScaleType(scaleType);
        imageView2.setBackgroundResource(R.drawable.bar_selector_lock);
        frameLayout.addView(imageView2, zch.m33988d(60, 60.0f, 83, 10.0f, 0.0f, 0.0f, 4.0f));
        imageView2.setContentDescription(x96.m31732M0(2131754877, null));
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: ry7

            /* renamed from: b */
            public final /* synthetic */ bz7 f67489b;

            {
                this.f67489b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v34, types: [java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r2v32, types: [java.util.LinkedList] */
            /* JADX WARN: Type inference failed for: r3v10 */
            /* JADX WARN: Type inference failed for: r3v5, types: [java.util.LinkedList] */
            /* JADX WARN: Type inference failed for: r3v7 */
            /* JADX WARN: Type inference failed for: r3v8, types: [int] */
            /* JADX WARN: Type inference failed for: r6v1, types: [java.util.ArrayList, java.util.List] */
            /* JADX WARN: Type inference failed for: r7v2 */
            /* JADX WARN: Type inference failed for: r7v3, types: [int] */
            /* JADX WARN: Type inference failed for: r7v4 */
            /* JADX WARN: Type inference failed for: r7v5, types: [int] */
            /* JADX WARN: Type inference failed for: r7v8 */
            /* JADX WARN: Type inference failed for: r7v9 */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LinkedList linkedList;
                bz7 bz7Var;
                LinkedList linkedList2;
                boolean z;
                boolean z2;
                LinkedList linkedList3;
                int i3;
                int i4;
                boolean z3;
                boolean z4;
                byte b2 = b;
                bz7 bz7Var2 = this.f67489b;
                switch (b2) {
                    case 0:
                        bz7Var2.m3034n(false);
                        break;
                    case 1:
                        bz7Var2.m3022b();
                        break;
                    default:
                        LinkedList linkedList4 = bz7Var2.f7091c0;
                        LinkedList linkedList5 = bz7Var2.f7089b0;
                        wy7 wy7Var2 = bz7Var2.f7107s;
                        if (bz7Var2.f7102j0 && !bz7Var2.f7082T) {
                            int intValue = ((Integer) view.getTag()).intValue();
                            int i5 = 4;
                            switch (intValue) {
                                case 0:
                                    linkedList = linkedList4;
                                    bz7Var = bz7Var2;
                                    linkedList2 = linkedList5;
                                    z = false;
                                    wy7Var2.m31456a("0");
                                    z2 = z;
                                    break;
                                case 1:
                                    linkedList = linkedList4;
                                    bz7Var = bz7Var2;
                                    linkedList2 = linkedList5;
                                    z = false;
                                    wy7Var2.m31456a("1");
                                    z2 = z;
                                    break;
                                case 2:
                                    linkedList = linkedList4;
                                    bz7Var = bz7Var2;
                                    linkedList2 = linkedList5;
                                    z = false;
                                    wy7Var2.m31456a("2");
                                    z2 = z;
                                    break;
                                case 3:
                                    linkedList = linkedList4;
                                    bz7Var = bz7Var2;
                                    linkedList2 = linkedList5;
                                    z = false;
                                    wy7Var2.m31456a("3");
                                    z2 = z;
                                    break;
                                case 4:
                                    linkedList = linkedList4;
                                    bz7Var = bz7Var2;
                                    linkedList2 = linkedList5;
                                    z = false;
                                    wy7Var2.m31456a("4");
                                    z2 = z;
                                    break;
                                case 5:
                                    linkedList = linkedList4;
                                    bz7Var = bz7Var2;
                                    linkedList2 = linkedList5;
                                    z = false;
                                    wy7Var2.m31456a("5");
                                    z2 = z;
                                    break;
                                case 6:
                                    linkedList = linkedList4;
                                    bz7Var = bz7Var2;
                                    linkedList2 = linkedList5;
                                    z = false;
                                    wy7Var2.m31456a("6");
                                    z2 = z;
                                    break;
                                case 7:
                                    linkedList = linkedList4;
                                    bz7Var = bz7Var2;
                                    linkedList2 = linkedList5;
                                    z = false;
                                    wy7Var2.m31456a("7");
                                    z2 = z;
                                    break;
                                case 8:
                                    linkedList = linkedList4;
                                    bz7Var = bz7Var2;
                                    linkedList2 = linkedList5;
                                    z = false;
                                    wy7Var2.m31456a("8");
                                    z2 = z;
                                    break;
                                case 9:
                                    linkedList = linkedList4;
                                    bz7Var = bz7Var2;
                                    linkedList2 = linkedList5;
                                    z = false;
                                    wy7Var2.m31456a("9");
                                    z2 = z;
                                    break;
                                case 10:
                                    linkedList = linkedList4;
                                    bz7Var = bz7Var2;
                                    linkedList2 = linkedList5;
                                    z = false;
                                    bz7Var.m3022b();
                                    z2 = z;
                                    break;
                                case 11:
                                    ArrayList arrayList = (ArrayList) wy7Var2.f84256c;
                                    Property property = View.TRANSLATION_Y;
                                    Property property2 = View.ALPHA;
                                    Property property3 = View.SCALE_Y;
                                    Property property4 = View.SCALE_X;
                                    z = false;
                                    ArrayList arrayList2 = (ArrayList) wy7Var2.f84255b;
                                    Property property5 = View.TRANSLATION_X;
                                    int i6 = 1;
                                    StringBuilder sb = (StringBuilder) wy7Var2.f84257d;
                                    if (sb.length() == 0) {
                                        linkedList = linkedList4;
                                        bz7Var = bz7Var2;
                                        linkedList2 = linkedList5;
                                        z2 = z;
                                        break;
                                    } else {
                                        try {
                                            wy7Var2.performHapticFeedback(3);
                                        } catch (Exception e) {
                                            u94.m28732g(e);
                                        }
                                        ArrayList arrayList3 = new ArrayList();
                                        int length = sb.length() - 1;
                                        if (length != 0) {
                                            sb.deleteCharAt(length);
                                        }
                                        linkedList = linkedList4;
                                        int i7 = length;
                                        while (i7 < i5) {
                                            TextView textView2 = (TextView) arrayList2.get(i7);
                                            bz7 bz7Var3 = bz7Var2;
                                            if (textView2.getAlpha() != 0.0f) {
                                                linkedList3 = linkedList5;
                                                i3 = i6;
                                                float[] fArr = new float[i3];
                                                fArr[0] = 0.0f;
                                                arrayList3.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property4, fArr));
                                                float[] fArr2 = new float[i3];
                                                fArr2[0] = 0.0f;
                                                arrayList3.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property3, fArr2));
                                                float[] fArr3 = new float[i3];
                                                fArr3[0] = 0.0f;
                                                arrayList3.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property2, fArr3));
                                                float[] fArr4 = new float[i3];
                                                fArr4[0] = 0.0f;
                                                arrayList3.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property, fArr4));
                                                float[] fArr5 = new float[i3];
                                                fArr5[0] = wy7Var2.m31458c(i7);
                                                arrayList3.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property5, fArr5));
                                            } else {
                                                linkedList3 = linkedList5;
                                                i3 = i6;
                                            }
                                            TextView textView3 = (TextView) arrayList.get(i7);
                                            if (textView3.getAlpha() != 0.0f) {
                                                float[] fArr6 = new float[i3];
                                                fArr6[0] = 0.0f;
                                                arrayList3.add(ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property4, fArr6));
                                                float[] fArr7 = new float[i3];
                                                fArr7[0] = 0.0f;
                                                arrayList3.add(ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property3, fArr7));
                                                float[] fArr8 = new float[i3];
                                                fArr8[0] = 0.0f;
                                                arrayList3.add(ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property2, fArr8));
                                                float[] fArr9 = new float[i3];
                                                fArr9[0] = 0.0f;
                                                arrayList3.add(ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property, fArr9));
                                                float m31458c = wy7Var2.m31458c(i7);
                                                i4 = i7;
                                                float[] fArr10 = new float[i3];
                                                fArr10[0] = m31458c;
                                                arrayList3.add(ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property5, fArr10));
                                            } else {
                                                i4 = i7;
                                            }
                                            i7 = i4 + 1;
                                            linkedList5 = linkedList3;
                                            bz7Var2 = bz7Var3;
                                            i5 = 4;
                                            i6 = 1;
                                        }
                                        bz7Var = bz7Var2;
                                        linkedList2 = linkedList5;
                                        if (length == 0) {
                                            sb.deleteCharAt(length);
                                        }
                                        for (int i8 = 0; i8 < length; i8++) {
                                            arrayList3.add(ObjectAnimator.ofFloat((TextView) arrayList2.get(i8), (Property<TextView, Float>) property5, wy7Var2.m31458c(i8)));
                                            arrayList3.add(ObjectAnimator.ofFloat((TextView) arrayList.get(i8), (Property<TextView, Float>) property5, wy7Var2.m31458c(i8)));
                                        }
                                        od0 od0Var = (od0) wy7Var2.f84259f;
                                        if (od0Var != null) {
                                            AbstractC0361gm.m8955r(od0Var);
                                            wy7Var2.f84259f = null;
                                        }
                                        AnimatorSet animatorSet = (AnimatorSet) wy7Var2.f84258e;
                                        if (animatorSet != null) {
                                            animatorSet.cancel();
                                        }
                                        AnimatorSet animatorSet2 = new AnimatorSet();
                                        wy7Var2.f84258e = animatorSet2;
                                        animatorSet2.setDuration(150L);
                                        ((AnimatorSet) wy7Var2.f84258e).playTogether(arrayList3);
                                        ((AnimatorSet) wy7Var2.f84258e).addListener(new vy7(wy7Var2, (byte) 1));
                                        ((AnimatorSet) wy7Var2.f84258e).start();
                                        ((bz7) wy7Var2.f84260h).m3025e();
                                        z2 = true;
                                        break;
                                    }
                                default:
                                    linkedList = linkedList4;
                                    bz7Var = bz7Var2;
                                    linkedList2 = linkedList5;
                                    z = false;
                                    z2 = z;
                                    break;
                            }
                            bz7 bz7Var4 = bz7Var;
                            if (intValue != 11) {
                                Drawable drawable = bz7Var4.f7086a;
                                if (drawable instanceof cf7) {
                                    cf7 cf7Var = (cf7) drawable;
                                    cf7Var.f8270A = null;
                                    cf7Var.m3426A();
                                    float f = cf7Var.f8306f;
                                    if (intValue == 10) {
                                        if (z2) {
                                            cf7Var.m3450z();
                                            z4 = true;
                                        } else {
                                            z4 = z;
                                        }
                                        z3 = z;
                                    } else {
                                        z3 = true;
                                        cf7Var.m3449y(true);
                                        z4 = true;
                                    }
                                    if (z4) {
                                        if (f >= 1.0f) {
                                            bz7Var4.m3021a(cf7Var);
                                        } else {
                                            ?? r3 = linkedList2;
                                            r3.offer(new tp6((Object) bz7Var4, z3, (Object) cf7Var, (byte) 6));
                                            ?? r2 = linkedList;
                                            r2.offer(Boolean.valueOf(z3));
                                            ?? arrayList4 = new ArrayList();
                                            ?? arrayList5 = new ArrayList();
                                            for (?? r7 = z; r7 < r3.size(); r7++) {
                                                Runnable runnable = (Runnable) r3.get(r7);
                                                Boolean bool = (Boolean) r2.get(r7);
                                                if (bool != null && bool.booleanValue() != z3) {
                                                    arrayList4.add(runnable);
                                                    arrayList5.add(Integer.valueOf((int) r7));
                                                }
                                            }
                                            int size = arrayList4.size();
                                            for (?? r72 = z; r72 < size; r72++) {
                                                r3.remove((Runnable) arrayList4.get(r72));
                                            }
                                            Collections.sort(arrayList5, new jk7((byte) 3));
                                            int size2 = arrayList5.size();
                                            for (?? r32 = z; r32 < size2; r32++) {
                                                r2.remove(((Integer) arrayList5.get(r32)).intValue());
                                            }
                                        }
                                    }
                                }
                            }
                            if (((StringBuilder) wy7Var2.f84257d).length() == 4) {
                                bz7Var4.m3034n(z);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        View view = new View(context);
        this.f7072J = view;
        view.setBackgroundColor(822083583);
        frameLayout.addView(view, zch.m33985a(-1.0f, 1.0f / AbstractC0361gm.f23078p, 87));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f7092d = frameLayout2;
        frameLayout2.setClipChildren(false);
        fx9Var.addView(frameLayout2, zch.m33989e(-1, -1, 51));
        C1745y5 c1745y5 = new C1745y5(context, (byte) 26);
        this.f7094e = c1745y5;
        c1745y5.setClipChildren(false);
        frameLayout2.addView(c1745y5, zch.m33989e(-2, -2, 17));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f7088b = frameLayout3;
        c1745y5.addView(frameLayout3, zch.m33989e(-2, -2, 49));
        TextView m14953k = kx8.m14953k(context, 1, 15.0f);
        m14953k.setTypeface(AbstractC0361gm.m8940o());
        m14953k.setTextColor(-1);
        m14953k.setText(m31732M0);
        TextView m27896l2 = tj8.m27896l(frameLayout3, m14953k, zch.m33988d(-2, -2.0f, 49, 0.0f, 0.0f, 0.0f, 0.0f), context);
        this.f7090c = m27896l2;
        m27896l2.setTextSize(1, 14.0f);
        m27896l2.setTextColor(-1);
        m27896l2.setText((CharSequence) null);
        frameLayout3.addView(m27896l2, zch.m33988d(-2, -2.0f, 49, 0.0f, 23.0f, 0.0f, 0.0f));
        this.f7096f = new ArrayList(10);
        while (true) {
            if (i2 >= 12) {
                break;
            }
            yy7 yy7Var = new yy7(context);
            pjh.m23047b(yy7Var, 0.15f, 1.5f);
            yy7Var.setTag(Integer.valueOf(i2));
            int[] iArr = f7069m0;
            if (i2 == 11) {
                yy7Var.setBackground(m3026f(yy7Var));
                int m8796M = AbstractC0361gm.m8796M(30.0f);
                yy7Var.setForeground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, 0, 654311423, 654311423));
                yy7Var.setImage(R.drawable.filled_clear);
                yy7Var.setOnLongClickListener(new ViewOnLongClickListenerC0332fu(this, (byte) 8));
                yy7Var.setContentDescription(x96.m31732M0(2131754916, null));
                yy7Var.setNextFocusForwardId(R.id.passcode_btn_0);
                yy7Var.setAccessibilityTraversalBefore(R.id.passcode_btn_0);
            } else if (i2 == 10) {
                this.f7105n = yy7Var;
                yy7Var.setBackground(m3026f(yy7Var));
                int m8796M2 = AbstractC0361gm.m8796M(30.0f);
                yy7Var.setForeground(w7e.m30856h0(m8796M2, m8796M2, m8796M2, m8796M2, 0, 654311423, 654311423));
                yy7Var.setContentDescription(x96.m31732M0(2131754877, null));
                yy7Var.setImage(R.drawable.fingerprint);
                yy7Var.setNextFocusForwardId(R.id.passcode_btn_1);
                yy7Var.setAccessibilityTraversalBefore(R.id.passcode_btn_1);
            } else {
                yy7Var.setBackground(m3026f(yy7Var));
                int m8796M3 = AbstractC0361gm.m8796M(30.0f);
                yy7Var.setForeground(w7e.m30856h0(m8796M3, m8796M3, m8796M3, m8796M3, 0, 654311423, 654311423));
                yy7Var.setContentDescription(i2 + "");
                yy7Var.setNum(i2);
                if (i2 == 0) {
                    yy7Var.setNextFocusForwardId(R.id.passcode_btn_backspace);
                    yy7Var.setAccessibilityTraversalBefore(R.id.passcode_btn_backspace);
                } else if (i2 != 9) {
                    int i3 = iArr[i2 + 1];
                    yy7Var.setNextFocusForwardId(i3);
                    yy7Var.setAccessibilityTraversalBefore(i3);
                } else if (m3027g()) {
                    yy7Var.setNextFocusForwardId(R.id.passcode_btn_fingerprint);
                    yy7Var.setAccessibilityTraversalBefore(R.id.passcode_btn_fingerprint);
                } else {
                    yy7Var.setNextFocusForwardId(R.id.passcode_btn_0);
                    yy7Var.setAccessibilityTraversalBefore(R.id.passcode_btn_0);
                }
            }
            yy7Var.setId(iArr[i2]);
            final byte b2 = 2;
            yy7Var.setOnClickListener(new View.OnClickListener(this) { // from class: ry7

                /* renamed from: b */
                public final /* synthetic */ bz7 f67489b;

                {
                    this.f67489b = this;
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r0v34, types: [java.util.ArrayList] */
                /* JADX WARN: Type inference failed for: r2v32, types: [java.util.LinkedList] */
                /* JADX WARN: Type inference failed for: r3v10 */
                /* JADX WARN: Type inference failed for: r3v5, types: [java.util.LinkedList] */
                /* JADX WARN: Type inference failed for: r3v7 */
                /* JADX WARN: Type inference failed for: r3v8, types: [int] */
                /* JADX WARN: Type inference failed for: r6v1, types: [java.util.ArrayList, java.util.List] */
                /* JADX WARN: Type inference failed for: r7v2 */
                /* JADX WARN: Type inference failed for: r7v3, types: [int] */
                /* JADX WARN: Type inference failed for: r7v4 */
                /* JADX WARN: Type inference failed for: r7v5, types: [int] */
                /* JADX WARN: Type inference failed for: r7v8 */
                /* JADX WARN: Type inference failed for: r7v9 */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    LinkedList linkedList;
                    bz7 bz7Var;
                    LinkedList linkedList2;
                    boolean z;
                    boolean z2;
                    LinkedList linkedList3;
                    int i32;
                    int i4;
                    boolean z3;
                    boolean z4;
                    byte b22 = b2;
                    bz7 bz7Var2 = this.f67489b;
                    switch (b22) {
                        case 0:
                            bz7Var2.m3034n(false);
                            break;
                        case 1:
                            bz7Var2.m3022b();
                            break;
                        default:
                            LinkedList linkedList4 = bz7Var2.f7091c0;
                            LinkedList linkedList5 = bz7Var2.f7089b0;
                            wy7 wy7Var2 = bz7Var2.f7107s;
                            if (bz7Var2.f7102j0 && !bz7Var2.f7082T) {
                                int intValue = ((Integer) view2.getTag()).intValue();
                                int i5 = 4;
                                switch (intValue) {
                                    case 0:
                                        linkedList = linkedList4;
                                        bz7Var = bz7Var2;
                                        linkedList2 = linkedList5;
                                        z = false;
                                        wy7Var2.m31456a("0");
                                        z2 = z;
                                        break;
                                    case 1:
                                        linkedList = linkedList4;
                                        bz7Var = bz7Var2;
                                        linkedList2 = linkedList5;
                                        z = false;
                                        wy7Var2.m31456a("1");
                                        z2 = z;
                                        break;
                                    case 2:
                                        linkedList = linkedList4;
                                        bz7Var = bz7Var2;
                                        linkedList2 = linkedList5;
                                        z = false;
                                        wy7Var2.m31456a("2");
                                        z2 = z;
                                        break;
                                    case 3:
                                        linkedList = linkedList4;
                                        bz7Var = bz7Var2;
                                        linkedList2 = linkedList5;
                                        z = false;
                                        wy7Var2.m31456a("3");
                                        z2 = z;
                                        break;
                                    case 4:
                                        linkedList = linkedList4;
                                        bz7Var = bz7Var2;
                                        linkedList2 = linkedList5;
                                        z = false;
                                        wy7Var2.m31456a("4");
                                        z2 = z;
                                        break;
                                    case 5:
                                        linkedList = linkedList4;
                                        bz7Var = bz7Var2;
                                        linkedList2 = linkedList5;
                                        z = false;
                                        wy7Var2.m31456a("5");
                                        z2 = z;
                                        break;
                                    case 6:
                                        linkedList = linkedList4;
                                        bz7Var = bz7Var2;
                                        linkedList2 = linkedList5;
                                        z = false;
                                        wy7Var2.m31456a("6");
                                        z2 = z;
                                        break;
                                    case 7:
                                        linkedList = linkedList4;
                                        bz7Var = bz7Var2;
                                        linkedList2 = linkedList5;
                                        z = false;
                                        wy7Var2.m31456a("7");
                                        z2 = z;
                                        break;
                                    case 8:
                                        linkedList = linkedList4;
                                        bz7Var = bz7Var2;
                                        linkedList2 = linkedList5;
                                        z = false;
                                        wy7Var2.m31456a("8");
                                        z2 = z;
                                        break;
                                    case 9:
                                        linkedList = linkedList4;
                                        bz7Var = bz7Var2;
                                        linkedList2 = linkedList5;
                                        z = false;
                                        wy7Var2.m31456a("9");
                                        z2 = z;
                                        break;
                                    case 10:
                                        linkedList = linkedList4;
                                        bz7Var = bz7Var2;
                                        linkedList2 = linkedList5;
                                        z = false;
                                        bz7Var.m3022b();
                                        z2 = z;
                                        break;
                                    case 11:
                                        ArrayList arrayList = (ArrayList) wy7Var2.f84256c;
                                        Property property = View.TRANSLATION_Y;
                                        Property property2 = View.ALPHA;
                                        Property property3 = View.SCALE_Y;
                                        Property property4 = View.SCALE_X;
                                        z = false;
                                        ArrayList arrayList2 = (ArrayList) wy7Var2.f84255b;
                                        Property property5 = View.TRANSLATION_X;
                                        int i6 = 1;
                                        StringBuilder sb = (StringBuilder) wy7Var2.f84257d;
                                        if (sb.length() == 0) {
                                            linkedList = linkedList4;
                                            bz7Var = bz7Var2;
                                            linkedList2 = linkedList5;
                                            z2 = z;
                                            break;
                                        } else {
                                            try {
                                                wy7Var2.performHapticFeedback(3);
                                            } catch (Exception e) {
                                                u94.m28732g(e);
                                            }
                                            ArrayList arrayList3 = new ArrayList();
                                            int length = sb.length() - 1;
                                            if (length != 0) {
                                                sb.deleteCharAt(length);
                                            }
                                            linkedList = linkedList4;
                                            int i7 = length;
                                            while (i7 < i5) {
                                                TextView textView2 = (TextView) arrayList2.get(i7);
                                                bz7 bz7Var3 = bz7Var2;
                                                if (textView2.getAlpha() != 0.0f) {
                                                    linkedList3 = linkedList5;
                                                    i32 = i6;
                                                    float[] fArr = new float[i32];
                                                    fArr[0] = 0.0f;
                                                    arrayList3.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property4, fArr));
                                                    float[] fArr2 = new float[i32];
                                                    fArr2[0] = 0.0f;
                                                    arrayList3.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property3, fArr2));
                                                    float[] fArr3 = new float[i32];
                                                    fArr3[0] = 0.0f;
                                                    arrayList3.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property2, fArr3));
                                                    float[] fArr4 = new float[i32];
                                                    fArr4[0] = 0.0f;
                                                    arrayList3.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property, fArr4));
                                                    float[] fArr5 = new float[i32];
                                                    fArr5[0] = wy7Var2.m31458c(i7);
                                                    arrayList3.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property5, fArr5));
                                                } else {
                                                    linkedList3 = linkedList5;
                                                    i32 = i6;
                                                }
                                                TextView textView3 = (TextView) arrayList.get(i7);
                                                if (textView3.getAlpha() != 0.0f) {
                                                    float[] fArr6 = new float[i32];
                                                    fArr6[0] = 0.0f;
                                                    arrayList3.add(ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property4, fArr6));
                                                    float[] fArr7 = new float[i32];
                                                    fArr7[0] = 0.0f;
                                                    arrayList3.add(ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property3, fArr7));
                                                    float[] fArr8 = new float[i32];
                                                    fArr8[0] = 0.0f;
                                                    arrayList3.add(ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property2, fArr8));
                                                    float[] fArr9 = new float[i32];
                                                    fArr9[0] = 0.0f;
                                                    arrayList3.add(ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property, fArr9));
                                                    float m31458c = wy7Var2.m31458c(i7);
                                                    i4 = i7;
                                                    float[] fArr10 = new float[i32];
                                                    fArr10[0] = m31458c;
                                                    arrayList3.add(ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property5, fArr10));
                                                } else {
                                                    i4 = i7;
                                                }
                                                i7 = i4 + 1;
                                                linkedList5 = linkedList3;
                                                bz7Var2 = bz7Var3;
                                                i5 = 4;
                                                i6 = 1;
                                            }
                                            bz7Var = bz7Var2;
                                            linkedList2 = linkedList5;
                                            if (length == 0) {
                                                sb.deleteCharAt(length);
                                            }
                                            for (int i8 = 0; i8 < length; i8++) {
                                                arrayList3.add(ObjectAnimator.ofFloat((TextView) arrayList2.get(i8), (Property<TextView, Float>) property5, wy7Var2.m31458c(i8)));
                                                arrayList3.add(ObjectAnimator.ofFloat((TextView) arrayList.get(i8), (Property<TextView, Float>) property5, wy7Var2.m31458c(i8)));
                                            }
                                            od0 od0Var = (od0) wy7Var2.f84259f;
                                            if (od0Var != null) {
                                                AbstractC0361gm.m8955r(od0Var);
                                                wy7Var2.f84259f = null;
                                            }
                                            AnimatorSet animatorSet = (AnimatorSet) wy7Var2.f84258e;
                                            if (animatorSet != null) {
                                                animatorSet.cancel();
                                            }
                                            AnimatorSet animatorSet2 = new AnimatorSet();
                                            wy7Var2.f84258e = animatorSet2;
                                            animatorSet2.setDuration(150L);
                                            ((AnimatorSet) wy7Var2.f84258e).playTogether(arrayList3);
                                            ((AnimatorSet) wy7Var2.f84258e).addListener(new vy7(wy7Var2, (byte) 1));
                                            ((AnimatorSet) wy7Var2.f84258e).start();
                                            ((bz7) wy7Var2.f84260h).m3025e();
                                            z2 = true;
                                            break;
                                        }
                                    default:
                                        linkedList = linkedList4;
                                        bz7Var = bz7Var2;
                                        linkedList2 = linkedList5;
                                        z = false;
                                        z2 = z;
                                        break;
                                }
                                bz7 bz7Var4 = bz7Var;
                                if (intValue != 11) {
                                    Drawable drawable = bz7Var4.f7086a;
                                    if (drawable instanceof cf7) {
                                        cf7 cf7Var = (cf7) drawable;
                                        cf7Var.f8270A = null;
                                        cf7Var.m3426A();
                                        float f = cf7Var.f8306f;
                                        if (intValue == 10) {
                                            if (z2) {
                                                cf7Var.m3450z();
                                                z4 = true;
                                            } else {
                                                z4 = z;
                                            }
                                            z3 = z;
                                        } else {
                                            z3 = true;
                                            cf7Var.m3449y(true);
                                            z4 = true;
                                        }
                                        if (z4) {
                                            if (f >= 1.0f) {
                                                bz7Var4.m3021a(cf7Var);
                                            } else {
                                                ?? r3 = linkedList2;
                                                r3.offer(new tp6((Object) bz7Var4, z3, (Object) cf7Var, (byte) 6));
                                                ?? r2 = linkedList;
                                                r2.offer(Boolean.valueOf(z3));
                                                ?? arrayList4 = new ArrayList();
                                                ?? arrayList5 = new ArrayList();
                                                for (?? r7 = z; r7 < r3.size(); r7++) {
                                                    Runnable runnable = (Runnable) r3.get(r7);
                                                    Boolean bool = (Boolean) r2.get(r7);
                                                    if (bool != null && bool.booleanValue() != z3) {
                                                        arrayList4.add(runnable);
                                                        arrayList5.add(Integer.valueOf((int) r7));
                                                    }
                                                }
                                                int size = arrayList4.size();
                                                for (?? r72 = z; r72 < size; r72++) {
                                                    r3.remove((Runnable) arrayList4.get(r72));
                                                }
                                                Collections.sort(arrayList5, new jk7((byte) 3));
                                                int size2 = arrayList5.size();
                                                for (?? r32 = z; r32 < size2; r32++) {
                                                    r2.remove(((Integer) arrayList5.get(r32)).intValue());
                                                }
                                            }
                                        }
                                    }
                                }
                                if (((StringBuilder) wy7Var2.f84257d).length() == 4) {
                                    bz7Var4.m3034n(z);
                                    break;
                                }
                            }
                            break;
                    }
                }
            });
            this.f7096f.add(yy7Var);
            i2++;
        }
        for (i = 11; i >= 0; i--) {
            this.f7094e.addView((FrameLayout) this.f7096f.get(i), zch.m33989e(60, 60, 51));
        }
        m3023c();
    }

    /* renamed from: a */
    public final void m3021a(cf7 cf7Var) {
        tma tmaVar = this.f7087a0;
        if (tmaVar != null && tmaVar.f72721f) {
            tmaVar.m27994d();
        }
        ci4 ci4Var = new ci4(0.0f);
        cf7Var.f8270A = new py7((Object) ci4Var, (byte) 0);
        cf7Var.m3426A();
        tma tmaVar2 = new tma(ci4Var);
        tmaVar2.f72728m = tc1.m27701j(100.0f, 300.0f, 1.0f);
        this.f7087a0 = tmaVar2;
        tmaVar2.m27991a(new mz0(this, cf7Var, (byte) 4));
        this.f7087a0.m27992b(new g30(cf7Var, (byte) 9));
        this.f7087a0.m27998h();
    }

    /* renamed from: b */
    public final void m3022b() {
        Activity m8851X;
        dz7 dz7Var;
        if (this.f7082T || (m8851X = AbstractC0361gm.m8851X(getContext())) == null || this.f7105n.getVisibility() != 0 || AbstractApplicationC1159a.f52054x) {
            return;
        }
        byte b = 1;
        if (m8851X instanceof LaunchActivity) {
            LaunchActivity launchActivity = (LaunchActivity) m8851X;
            ArrayList arrayList = launchActivity.f54498D0;
            if (!arrayList.isEmpty() || (dz7Var = launchActivity.f54496C0) == null) {
                if (AbstractC0409hx.m11227h(1, arrayList) != this) {
                    return;
                }
            } else if (this != dz7Var.f13756b) {
                return;
            }
        }
        try {
            if (new hh0(new gh0(getContext(), (byte) 0)).m10647a(15) == 0 && s6h.m26746d() && !s6h.m26743a()) {
                qz4 qz4Var = new qz4(LaunchActivity.f54488L1, AbstractC1016le.m15478k(getContext()), new mm0(this, b));
                kh0 kh0Var = new kh0();
                kh0Var.f37449a = x96.m31732M0(2131743232, null);
                kh0Var.f37451c = x96.m31732M0(2131743174, null);
                kh0Var.f37452d = (byte) 15;
                qz4Var.m25193f(kh0Var.m14439a(), null);
                m3035o(false);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: c */
    public final void m3023c() {
        boolean m3027g = m3027g();
        int i = m3027g ? 0 : 8;
        yy7 yy7Var = this.f7105n;
        yy7Var.setVisibility(i);
        if (gca.f21870p == 1) {
            this.f7071I.setVisibility(yy7Var.getVisibility());
        }
        this.f7090c.setText(x96.m31732M0(gca.f21870p == 1 ? 2131751039 : m3027g ? 2131751040 : 2131751041, null));
    }

    /* renamed from: d */
    public final void m3024d() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime > gca.f21879s) {
            long j = gca.f21876r - (elapsedRealtime - gca.f21879s);
            gca.f21876r = j;
            if (j < 0) {
                gca.f21876r = 0L;
            }
        }
        gca.f21879s = elapsedRealtime;
        gca.m8198A();
        long j2 = gca.f21876r;
        EditTextBoldCursor editTextBoldCursor = this.f7106r;
        FrameLayout frameLayout = this.f7099h;
        mm6 mm6Var = this.f7098g0;
        TextView textView = this.f7110y;
        if (j2 <= 0) {
            AbstractC0361gm.m8955r(mm6Var);
            if (textView.getVisibility() == 0) {
                textView.setVisibility(4);
                frameLayout.setVisibility(0);
                m3035o(true);
                if (gca.f21870p == 1) {
                    AbstractC0361gm.m8785J3(editTextBoldCursor);
                    return;
                }
                return;
            }
            return;
        }
        int max = Math.max(1, (int) Math.ceil(j2 / 1000.0d));
        if (max != this.f7100h0) {
            textView.setText(x96.m31752a0(null, null, 2131743417, x96.m31720G(max, "Seconds", new Object[0])));
            this.f7100h0 = max;
        }
        if (textView.getVisibility() != 0) {
            textView.setVisibility(0);
            frameLayout.setVisibility(4);
            m3035o(false);
            AbstractC0361gm.m8987x1(editTextBoldCursor);
        }
        AbstractC0361gm.m8955r(mm6Var);
        AbstractC0361gm.m8914i3(mm6Var, 100L);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86598R1) {
            m3023c();
            if (((Boolean) objArr[0]).booleanValue() && gca.f21888v) {
                m3022b();
                return;
            }
            return;
        }
        if (i != xm7.f86755p0 || objArr[0] == this) {
            return;
        }
        setVisibility(8);
        mo3030j();
    }

    /* renamed from: e */
    public final void m3025e() {
        wy7 wy7Var = this.f7107s;
        boolean z = wy7Var == null || ((StringBuilder) wy7Var.f84257d).length() > 0;
        FrameLayout frameLayout = this.f7088b;
        if (frameLayout != null) {
            frameLayout.animate().cancel();
            tj8.m27903s(frameLayout.animate().alpha(z ? 0.0f : 1.0f).scaleX(z ? 0.8f : 1.0f).scaleY(z ? 0.8f : 1.0f), b03.f3708h, 320L);
        }
    }

    /* renamed from: f */
    public final az7 m3026f(yy7 yy7Var) {
        sj0 sj0Var = new sj0(null);
        sj0Var.f69561e = new du7((byte) 13);
        if (Build.VERSION.SDK_INT < 29) {
            sj0Var.m27033f(1308622847, 1308622847);
            sj0Var.m27032e(452984831, 452984831);
            float m8806O = AbstractC0361gm.m8806O(1.0f);
            float m8806O2 = AbstractC0361gm.m8806O(0.6666667f);
            sj0Var.f69562f = m8806O;
            sj0Var.f69563h = m8806O2;
        }
        nj0 mo23031c = this.f7075M.mo23031c(yy7Var, sj0Var, true);
        mo23031c.m17692s(AbstractC0361gm.m8796M(30.0f));
        return new az7(mo23031c);
    }

    /* renamed from: g */
    public final boolean m3027g() {
        if (AbstractC0361gm.m8851X(getContext()) != null && gca.f21775B) {
            try {
                Context context = AbstractApplicationC1159a.f52044b;
                if (yf4.m32884b(context) && yf4.m32883a(context) && s6h.m26746d()) {
                    if (!s6h.m26743a()) {
                        return true;
                    }
                }
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }
        return false;
    }

    /* renamed from: i */
    public final boolean m3029i() {
        iw5 iw5Var = this.f7101i0;
        if (iw5Var == null || !iw5Var.m12154c()) {
            return true;
        }
        AbstractC0361gm.m8987x1(this.f7106r);
        return false;
    }

    /* renamed from: k */
    public final void m3031k() {
        AbstractC0361gm.m8955r(this.f7098g0);
    }

    /* renamed from: l */
    public final void m3032l() {
        if (this.f7082T) {
            return;
        }
        m3024d();
        if (this.f7110y.getVisibility() != 0) {
            if (gca.f21870p == 1) {
                EditTextBoldCursor editTextBoldCursor = this.f7106r;
                if (editTextBoldCursor != null) {
                    editTextBoldCursor.requestFocus();
                    AbstractC0361gm.m8785J3(editTextBoldCursor);
                }
                AbstractC0361gm.m8914i3(new oy7(this, (byte) 0), 200L);
            }
            m3022b();
        }
    }

    /* renamed from: m */
    public final void m3033m(boolean z, int i, int i2, ty5 ty5Var) {
        View currentFocus;
        boolean z2;
        int i3;
        int i4;
        if (getVisibility() != 0) {
            this.f7082T = false;
        }
        m3023c();
        m3024d();
        Activity m8851X = AbstractC0361gm.m8851X(getContext());
        int i5 = gca.f21870p;
        TextView textView = this.f7110y;
        EditTextBoldCursor editTextBoldCursor = this.f7106r;
        if (i5 == 1) {
            if (!z && textView.getVisibility() != 0 && editTextBoldCursor != null) {
                editTextBoldCursor.requestFocus();
                AbstractC0361gm.m8785J3(editTextBoldCursor);
            }
        } else if (m8851X != null && (currentFocus = m8851X.getCurrentFocus()) != null) {
            currentFocus.clearFocus();
            AbstractC0361gm.m8987x1(m8851X.getCurrentFocus());
        }
        if (getVisibility() == 0) {
            return;
        }
        setTranslationY(0.0f);
        this.f7086a = null;
        boolean z3 = w7e.m30883q0() instanceof cf7;
        fx9 fx9Var = this.f7108w;
        if (z3) {
            z2 = !w7e.f81116I.m29867o();
            this.f7086a = w7e.m30883q0();
            fx9Var.setBackgroundColor(-1090519040);
        } else {
            if (!w7e.f81415V || "CJz3BZ6YGEYBAAAABboWp6SAv04".equals(w7e.m30792I0()) || "qeZWES8rGVIEAAAARfWlK1lnfiI".equals(w7e.m30792I0())) {
                if (!"d".equals(w7e.m30792I0())) {
                    String m30792I0 = w7e.m30792I0();
                    if (!w7e.f81675g0 && !"CJz3BZ6YGEYBAAAABboWp6SAv04".equals(m30792I0) && !"qeZWES8rGVIEAAAARfWlK1lnfiI".equals(m30792I0)) {
                        Drawable m30883q0 = w7e.m30883q0();
                        this.f7086a = m30883q0;
                        if (m30883q0 instanceof gc0) {
                            fx9Var.setBackgroundColor(570425344);
                        } else if (m30883q0 != null) {
                            fx9Var.setBackgroundColor(-1090519040);
                        } else {
                            fx9Var.setBackgroundColor(-11436898);
                        }
                    }
                }
                fx9Var.setBackgroundColor(-11436898);
            } else {
                r7e r7eVar = w7e.f81116I.f77898m0;
                gc0 gc0Var = (r7eVar == null || (i3 = r7eVar.f64948d) == 0 || (i4 = r7eVar.f64949e) == 0) ? null : new gc0(gc0.m8181c(r7eVar.f64952h), new int[]{i3, i4});
                this.f7086a = gc0Var;
                if (gc0Var == null) {
                    this.f7086a = w7e.m30883q0();
                }
                if (this.f7086a instanceof gc0) {
                    fx9Var.setBackgroundColor(570425344);
                } else {
                    fx9Var.setBackgroundColor(-1090519040);
                }
            }
            z2 = false;
        }
        Drawable drawable = this.f7086a;
        if (drawable instanceof cf7) {
            cf7 cf7Var = (cf7) drawable;
            int[] iArr = cf7Var.f8296a;
            if (z2) {
                int[] iArr2 = new int[iArr.length];
                for (int i6 = 0; i6 < iArr.length; i6++) {
                    iArr2[i6] = w7e.m30834a(0.14f, 0.0f, iArr[i6]);
                }
                iArr = iArr2;
            }
            this.f7086a = new cf7(false, iArr[0], iArr[1], iArr[2], iArr[3]);
            if (cf7Var.f8329t == null || cf7Var.f8328s >= 0) {
                fx9Var.setBackgroundColor(570425344);
            } else {
                fx9Var.setBackgroundColor(2130706432);
            }
            ((cf7) this.f7086a).m3444t(fx9Var);
        }
        this.f7109x.setText(x96.m31732M0(2131754185, null));
        int i7 = gca.f21870p;
        ImageView imageView = this.f7071I;
        ImageView imageView2 = this.f7070H;
        C1745y5 c1745y5 = this.f7094e;
        wy7 wy7Var = this.f7107s;
        if (i7 == 0) {
            if (textView.getVisibility() != 0) {
                c1745y5.setVisibility(0);
            }
            editTextBoldCursor.setVisibility(8);
            wy7Var.setVisibility(0);
            imageView2.setVisibility(8);
            imageView.setVisibility(8);
        } else if (i7 == 1) {
            editTextBoldCursor.setFilters(new InputFilter[0]);
            editTextBoldCursor.setInputType(xm7.f86556L1);
            c1745y5.setVisibility(8);
            editTextBoldCursor.setFocusable(true);
            editTextBoldCursor.setFocusableInTouchMode(true);
            editTextBoldCursor.setVisibility(0);
            wy7Var.setVisibility(8);
            imageView2.setVisibility(0);
            imageView.setVisibility(this.f7105n.getVisibility());
        }
        setVisibility(0);
        editTextBoldCursor.setTransformationMethod(PasswordTransformationMethod.getInstance());
        editTextBoldCursor.setText("");
        wy7Var.m31457b(false);
        if (z) {
            setAlpha(0.0f);
            getViewTreeObserver().addOnGlobalLayoutListener(new uy7(this, i, i2, ty5Var));
            requestLayout();
        } else {
            setAlpha(1.0f);
            this.f7095e0 = 1.0f;
            mo3028h(1.0f);
            x09 x09Var = this.f7079Q;
            x09Var.setScaleX(1.0f);
            x09Var.setScaleY(1.0f);
            x09Var.m31486i();
            x09Var.getAnimatedDrawable().m28421J(38, false, false);
            if (ty5Var != null) {
                ty5Var.run();
            }
        }
        setOnTouchListener(new i12((byte) 11));
    }

    /* renamed from: n */
    public final void m3034n(boolean z) {
        if (this.f7082T || getVisibility() != 0) {
            return;
        }
        EditTextBoldCursor editTextBoldCursor = this.f7106r;
        byte b = 1;
        if (!z) {
            if (gca.f21876r > 0) {
                return;
            }
            int i = gca.f21870p;
            wy7 wy7Var = this.f7107s;
            String sb = i == 0 ? ((StringBuilder) wy7Var.f84257d).toString() : i == 1 ? editTextBoldCursor.getText().toString() : "";
            int length = sb.length();
            FrameLayout frameLayout = this.f7088b;
            mu0 mu0Var = mu0.NOTIFICATION_ERROR;
            if (length == 0) {
                mu0Var.m17124a();
                int i2 = -this.f7097f0;
                this.f7097f0 = i2;
                AbstractC0361gm.m8765F3(i2, frameLayout, null);
                return;
            }
            if (!gca.m8223g(sb)) {
                gca.m8234r();
                if (gca.f21876r > 0) {
                    m3024d();
                }
                editTextBoldCursor.setText("");
                wy7Var.m31457b(true);
                mu0Var.m17124a();
                int i3 = -this.f7097f0;
                this.f7097f0 = i3;
                AbstractC0361gm.m8765F3(i3, frameLayout, null);
                Drawable drawable = this.f7086a;
                if (drawable instanceof cf7) {
                    cf7 cf7Var = (cf7) drawable;
                    LinkedList linkedList = this.f7089b0;
                    linkedList.clear();
                    LinkedList linkedList2 = this.f7091c0;
                    linkedList2.clear();
                    tma tmaVar = this.f7087a0;
                    if (tmaVar == null || !tmaVar.f72721f) {
                        cf7Var.m3440p(true);
                        return;
                    } else {
                        linkedList.offer(new af7(cf7Var, (byte) 2));
                        linkedList2.offer(Boolean.FALSE);
                        return;
                    }
                }
                return;
            }
        }
        this.f7082T = true;
        m3031k();
        gca.f21882t = 0;
        editTextBoldCursor.clearFocus();
        AbstractC0361gm.m8987x1(editTextBoldCursor);
        if (s6h.m26746d() && s6h.m26743a()) {
            try {
                s6h.m26745c().deleteEntry("tmessages_passcode");
            } catch (KeyStoreException e) {
                u94.m28732g(e);
            }
            s6h.f68548c = null;
            s6h.m26744b(false);
        }
        gca.f21888v = false;
        gca.m8198A();
        xm7.m32091e().m32101k(xm7.f86749o0, new Object[0]);
        setOnTouchListener(null);
        zy7 zy7Var = this.f7081S;
        if (zy7Var != null) {
            zy7Var.mo3416b(this);
        }
        AnimatorSet animatorSet = this.f7083U;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f7083U = null;
        }
        AnimatorSet animatorSet2 = this.f7084V;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
            this.f7084V = null;
        }
        x09 x09Var = this.f7079Q;
        x09Var.getAnimatedDrawable().m28423L(71);
        x09Var.getAnimatedDrawable().m28421J(37, false, false);
        x09Var.m31481d();
        AbstractC0361gm.m8909h3(new oy7(this, b));
    }

    /* renamed from: o */
    public final void m3035o(boolean z) {
        ValueAnimator valueAnimator = this.f7103k0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f7102j0 = z;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f7094e.getAlpha(), z ? 1.0f : 0.0f);
        this.f7103k0 = ofFloat;
        ofFloat.addUpdateListener(new qy7(this, (byte) 1));
        this.f7103k0.addListener(new ve4((byte) 18, this, z));
        this.f7103k0.setInterpolator(b03.f3708h);
        this.f7103k0.setDuration(320L);
        this.f7103k0.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32091e().m32095b(this, xm7.f86598R1);
        xm7.m32091e().m32095b(this, xm7.f86755p0);
        if (this.f7101i0 == null && (getParent() instanceof View)) {
            this.f7101i0 = new iw5((View) getParent(), false, new r37(this, (byte) 9));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m3031k();
        this.f7082T = true;
        AnimatorSet animatorSet = this.f7083U;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = this.f7084V;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        ValueAnimator valueAnimator = this.f7085W;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f7085W.cancel();
            this.f7085W = null;
        }
        xm7.m32091e().m32104n(this, xm7.f86598R1);
        xm7.m32091e().m32104n(this, xm7.f86755p0);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View rootView = getRootView();
        int height = (rootView.getHeight() - AbstractC0361gm.f23072m) - AbstractC0361gm.m8962s1(rootView);
        Rect rect = this.f7080R;
        getWindowVisibleDisplayFrame(rect);
        this.f7073K = height - (rect.bottom - rect.top);
        if (gca.f21870p == 1 && (AbstractC0361gm.m8833T1() || getContext().getResources().getConfiguration().orientation != 2)) {
            FrameLayout frameLayout = this.f7099h;
            int intValue = frameLayout.getTag() != null ? ((Integer) frameLayout.getTag()).intValue() : 0;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
            layoutParams.topMargin = ((intValue + layoutParams.height) - (this.f7073K / 2)) - AbstractC0361gm.f23072m;
            frameLayout.setLayoutParams(layoutParams);
        }
        super.onLayout(z, i, i2, i3, i4);
        TextView textView = this.f7109x;
        int[] iArr = this.f7104l0;
        textView.getLocationInWindow(iArr);
        boolean m8833T1 = AbstractC0361gm.m8833T1();
        x09 x09Var = this.f7079Q;
        if (m8833T1 || getContext().getResources().getConfiguration().orientation != 2) {
            int m8796M = iArr[1] - AbstractC0361gm.m8796M(100.0f);
            this.f7078P = m8796M;
            x09Var.setTranslationY(m8796M);
        } else {
            int m8796M2 = iArr[1] - AbstractC0361gm.m8796M(100.0f);
            this.f7078P = m8796M2;
            x09Var.setTranslationY(m8796M2);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float f;
        int i3;
        float f2;
        float f3;
        int size = View.MeasureSpec.getSize(i);
        int i4 = AbstractC0361gm.f23080q.y;
        int m8796M = AbstractC0361gm.m8796M(28.0f);
        int m8796M2 = AbstractC0361gm.m8796M(16.0f);
        int m8796M3 = AbstractC0361gm.m8796M(60.0f);
        boolean z = !AbstractC0361gm.m8833T1() && getContext().getResources().getConfiguration().orientation == 2;
        View view = this.f7072J;
        if (view != null) {
            view.setVisibility(gca.f21870p == 1 ? 0 : 8);
        }
        C1745y5 c1745y5 = this.f7094e;
        FrameLayout frameLayout = this.f7092d;
        FrameLayout frameLayout2 = this.f7099h;
        x09 x09Var = this.f7079Q;
        if (z) {
            if (gca.f21870p == 0) {
                f2 = 29.0f;
                f3 = size / 2.0f;
            } else {
                f2 = 29.0f;
                f3 = size;
            }
            x09Var.setTranslationX((f3 / 2.0f) - AbstractC0361gm.m8796M(f2));
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout2.getLayoutParams();
            layoutParams.width = gca.f21870p == 0 ? size / 2 : size;
            layoutParams.height = AbstractC0361gm.m8796M(180.0f);
            layoutParams.topMargin = tj8.m27882E(140.0f, i4, 2) + (gca.f21870p == 0 ? AbstractC0361gm.m8796M(40.0f) : 0);
            frameLayout2.setLayoutParams(layoutParams);
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
            layoutParams2.height = i4;
            int i5 = size / 2;
            layoutParams2.leftMargin = i5;
            layoutParams2.topMargin = AbstractC0361gm.f23072m;
            layoutParams2.width = i5;
            frameLayout.setLayoutParams(layoutParams2);
            FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) c1745y5.getLayoutParams();
            layoutParams3.height = (m8796M2 * 3) + AbstractC0361gm.m8796M(82.0f) + (m8796M3 << 2);
            layoutParams3.width = (m8796M3 * 3) + (m8796M << 1);
            layoutParams3.gravity = 17;
            c1745y5.setLayoutParams(layoutParams3);
            f = 82.0f;
        } else {
            x09Var.setTranslationX((size / 2.0f) - AbstractC0361gm.m8796M(29.0f));
            int i6 = AbstractC0361gm.f23072m;
            if (AbstractC0361gm.m8833T1()) {
                if (size > AbstractC0361gm.m8796M(498.0f)) {
                    i3 = tj8.m27882E(498.0f, size, 2);
                    size = AbstractC0361gm.m8796M(498.0f);
                } else {
                    i3 = 0;
                }
                f = 82.0f;
                if (i4 > AbstractC0361gm.m8796M(528.0f)) {
                    i6 = tj8.m27882E(528.0f, i4, 2);
                    i4 = AbstractC0361gm.m8796M(528.0f);
                }
            } else {
                f = 82.0f;
                i3 = 0;
            }
            FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) frameLayout2.getLayoutParams();
            layoutParams4.height = (i4 / 3) + (gca.f21870p == 0 ? AbstractC0361gm.m8796M(40.0f) : 0);
            layoutParams4.width = size;
            layoutParams4.topMargin = i6;
            layoutParams4.leftMargin = i3;
            frameLayout2.setTag(Integer.valueOf(i6));
            frameLayout2.setLayoutParams(layoutParams4);
            int i7 = layoutParams4.topMargin + layoutParams4.height;
            FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) c1745y5.getLayoutParams();
            layoutParams5.height = (m8796M2 * 3) + AbstractC0361gm.m8796M(f) + (m8796M3 << 2);
            layoutParams5.width = (m8796M3 * 3) + (m8796M << 1);
            if (AbstractC0361gm.m8833T1()) {
                layoutParams5.gravity = 17;
            } else {
                layoutParams5.gravity = 49;
            }
            c1745y5.setLayoutParams(layoutParams5);
            int i8 = i4 - layoutParams5.height;
            FrameLayout.LayoutParams layoutParams6 = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
            layoutParams6.leftMargin = i3;
            if (AbstractC0361gm.m8833T1()) {
                layoutParams6.topMargin = (i4 - i8) / 2;
            } else {
                layoutParams6.topMargin = i7;
            }
            layoutParams6.width = size;
            layoutParams6.height = -1;
            frameLayout.setLayoutParams(layoutParams6);
        }
        int m8796M4 = AbstractC0361gm.m8796M(z ? 52.0f : f);
        int i9 = 0;
        while (i9 < 12) {
            int i10 = 10;
            if (i9 != 0) {
                i10 = i9 == 10 ? 11 : i9 == 11 ? 9 : i9 - 1;
            }
            FrameLayout frameLayout3 = (FrameLayout) this.f7096f.get(i9);
            FrameLayout.LayoutParams layoutParams7 = (FrameLayout.LayoutParams) frameLayout3.getLayoutParams();
            layoutParams7.topMargin = ((m8796M3 + m8796M2) * (i10 / 3)) + m8796M4;
            layoutParams7.leftMargin = (m8796M3 + m8796M) * (i10 % 3);
            frameLayout3.setLayoutParams(layoutParams7);
            i9++;
        }
        super.onMeasure(i, i2);
    }

    public void setDelegate(zy7 zy7Var) {
        this.f7081S = zy7Var;
    }

    /* renamed from: j */
    public void mo3030j() {
    }

    /* renamed from: h */
    public void mo3028h(float f) {
    }
}
