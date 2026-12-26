package defpackage;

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
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class vw7 extends FrameLayout implements vk7 {
    public static final int[] j0 = {R.id.passcode_btn_0, R.id.passcode_btn_1, R.id.passcode_btn_2, R.id.passcode_btn_3, R.id.passcode_btn_4, R.id.passcode_btn_5, R.id.passcode_btn_6, R.id.passcode_btn_7, R.id.passcode_btn_8, R.id.passcode_btn_9, R.id.passcode_btn_backspace, R.id.passcode_btn_fingerprint};
    public final ImageView E;
    public final ImageView F;
    public final View G;
    public int H;
    public final pv4 I;
    public final pi0 J;
    public Bitmap K;
    public Canvas L;
    public int M;
    public final kz8 N;
    public final Rect O;
    public tw7 P;
    public boolean Q;
    public AnimatorSet R;
    public AnimatorSet S;
    public ValueAnimator T;
    public dma U;
    public final LinkedList V;
    public final LinkedList W;
    public Drawable a;
    public final ArrayList a0;
    public final FrameLayout b;
    public float b0;
    public final TextView c;
    public int c0;
    public final FrameLayout d;
    public final c17 d0;
    public final z5 e;
    public int e0;
    public final ArrayList f;
    public vt5 f0;
    public boolean g0;
    public final FrameLayout h;
    public ValueAnimator h0;
    public final int[] i0;
    public final sw7 n;
    public final EditTextBoldCursor r;
    public final qw7 s;
    public final fu w;
    public final TextView x;
    public final TextView y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public vw7(Context context) {
        super(context);
        int i;
        String M0 = s76.M0(2131743380, null);
        int i2 = 0;
        this.H = 0;
        pv4 pv4Var = new pv4();
        this.I = pv4Var;
        pi0 pi0Var = new pi0(pv4Var, pv4Var, pv4Var);
        this.J = pi0Var;
        v59 v59Var = new v59(0, false);
        this.O = new Rect();
        this.V = new LinkedList();
        this.W = new LinkedList();
        this.a0 = new ArrayList();
        this.c0 = -12;
        this.d0 = new c17(this, (byte) 7);
        final byte b = 1;
        this.g0 = true;
        this.i0 = new int[2];
        setWillNotDraw(false);
        setVisibility(8);
        fu fuVar = new fu(this, context);
        this.w = fuVar;
        fuVar.setWillNotDraw(false);
        addView(fuVar, ame.c(-1.0f, -1));
        pi0Var.h = new cfc(fuVar);
        pi0Var.i = fuVar;
        pi0Var.g = v59Var;
        kz8 kz8Var = new kz8(context);
        this.N = kz8Var;
        kz8Var.f(R.raw.passcode_lock, 58, 58, null);
        kz8Var.setAutoRepeat(false);
        addView(kz8Var, ame.e(58, 58, 51));
        FrameLayout frameLayout = new FrameLayout(context);
        this.h = frameLayout;
        fuVar.addView(frameLayout, ame.c(-1.0f, -1));
        TextView textView = new TextView(context);
        this.x = textView;
        textView.setTextColor(-1);
        textView.setTextSize(1, 18.33f);
        textView.setGravity(1);
        textView.setTypeface(nl.o());
        textView.setAlpha(0.0f);
        TextView k = bi8.k(frameLayout, textView, ame.d(-2, -2.0f, 81, 0.0f, 0.0f, 0.0f, 128.0f), context);
        this.y = k;
        k.setTextColor(-1);
        k.setTextSize(1, 15.0f);
        k.setGravity(1);
        k.setVisibility(4);
        fuVar.addView(k, ame.e(-2, -2, 17));
        qw7 qw7Var = new qw7(this, context);
        this.s = qw7Var;
        frameLayout.addView(qw7Var, ame.d(-1, -2.0f, 81, 70.0f, 0.0f, 70.0f, 46.0f));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.r = editTextBoldCursor;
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
        editTextBoldCursor.setCursorSize(nl.M(32.0f));
        frameLayout.addView(editTextBoldCursor, ame.d(-1, -2.0f, 81, 70.0f, 0.0f, 70.0f, 0.0f));
        editTextBoldCursor.setOnEditorActionListener(new r6(this, (byte) 16));
        editTextBoldCursor.addTextChangedListener(new pd6(this, (byte) 5));
        editTextBoldCursor.setCustomSelectionActionModeCallback(new fw7((byte) 1));
        ImageView imageView = new ImageView(context);
        this.E = imageView;
        imageView.setImageResource(R.drawable.passcode_check);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setBackgroundResource(R.drawable.bar_selector_lock);
        frameLayout.addView(imageView, ame.d(60, 60.0f, 85, 0.0f, 0.0f, 10.0f, 4.0f));
        imageView.setContentDescription(s76.M0(2131751312, null));
        final Object[] objArr = 0 == true ? 1 : 0;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: kw7
            public final /* synthetic */ vw7 b;

            {
                this.b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LinkedList linkedList;
                vw7 vw7Var;
                LinkedList linkedList2;
                byte b2;
                byte b3;
                LinkedList linkedList3;
                int i3;
                int i4;
                vw7 vw7Var2;
                boolean z;
                byte b4;
                byte b5 = objArr;
                vw7 vw7Var3 = this.b;
                switch (b5) {
                    case 0:
                        vw7Var3.n(false);
                        break;
                    case 1:
                        vw7Var3.b();
                        break;
                    default:
                        LinkedList linkedList4 = vw7Var3.W;
                        LinkedList linkedList5 = vw7Var3.V;
                        qw7 qw7Var2 = vw7Var3.s;
                        if (vw7Var3.g0 && !vw7Var3.Q) {
                            int intValue = ((Integer) view.getTag()).intValue();
                            int i5 = 4;
                            switch (intValue) {
                                case 0:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.a("0");
                                    b3 = b2;
                                    break;
                                case 1:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.a("1");
                                    b3 = b2;
                                    break;
                                case 2:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.a("2");
                                    b3 = b2;
                                    break;
                                case 3:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.a("3");
                                    b3 = b2;
                                    break;
                                case 4:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.a("4");
                                    b3 = b2;
                                    break;
                                case 5:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.a("5");
                                    b3 = b2;
                                    break;
                                case 6:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.a("6");
                                    b3 = b2;
                                    break;
                                case 7:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.a("7");
                                    b3 = b2;
                                    break;
                                case 8:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.a("8");
                                    b3 = b2;
                                    break;
                                case 9:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.a("9");
                                    b3 = b2;
                                    break;
                                case 10:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    vw7Var.b();
                                    b3 = b2;
                                    break;
                                case 11:
                                    ArrayList arrayList = (ArrayList) qw7Var2.c;
                                    Property property = View.TRANSLATION_Y;
                                    Property property2 = View.ALPHA;
                                    Property property3 = View.SCALE_Y;
                                    Property property4 = View.SCALE_X;
                                    ArrayList arrayList2 = (ArrayList) qw7Var2.b;
                                    b2 = 0;
                                    Property property5 = View.TRANSLATION_X;
                                    StringBuilder sb = (StringBuilder) qw7Var2.d;
                                    if (sb.length() == 0) {
                                        b3 = 0;
                                        linkedList = linkedList4;
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        break;
                                    } else {
                                        try {
                                            qw7Var2.performHapticFeedback(3);
                                        } catch (Exception e) {
                                            f84.g(e);
                                        }
                                        ArrayList arrayList3 = new ArrayList();
                                        int i6 = 1;
                                        int length = sb.length() - 1;
                                        if (length != 0) {
                                            sb.deleteCharAt(length);
                                        }
                                        linkedList = linkedList4;
                                        int i7 = length;
                                        while (i7 < i5) {
                                            TextView textView2 = (TextView) arrayList2.get(i7);
                                            vw7 vw7Var4 = vw7Var3;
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
                                                fArr5[0] = qw7Var2.c(i7);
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
                                                float c = qw7Var2.c(i7);
                                                i4 = i7;
                                                float[] fArr10 = new float[i3];
                                                fArr10[0] = c;
                                                arrayList3.add(ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property5, fArr10));
                                            } else {
                                                i4 = i7;
                                            }
                                            i7 = i4 + 1;
                                            linkedList5 = linkedList3;
                                            vw7Var3 = vw7Var4;
                                            i5 = 4;
                                            i6 = 1;
                                        }
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        if (length == 0) {
                                            sb.deleteCharAt(length);
                                        }
                                        for (int i8 = 0; i8 < length; i8++) {
                                            arrayList3.add(ObjectAnimator.ofFloat((TextView) arrayList2.get(i8), (Property<TextView, Float>) property5, qw7Var2.c(i8)));
                                            arrayList3.add(ObjectAnimator.ofFloat((TextView) arrayList.get(i8), (Property<TextView, Float>) property5, qw7Var2.c(i8)));
                                        }
                                        sc0 sc0Var = (sc0) qw7Var2.f;
                                        if (sc0Var != null) {
                                            nl.r(sc0Var);
                                            qw7Var2.f = null;
                                        }
                                        AnimatorSet animatorSet = (AnimatorSet) qw7Var2.e;
                                        if (animatorSet != null) {
                                            animatorSet.cancel();
                                        }
                                        AnimatorSet animatorSet2 = new AnimatorSet();
                                        qw7Var2.e = animatorSet2;
                                        animatorSet2.setDuration(150L);
                                        ((AnimatorSet) qw7Var2.e).playTogether(arrayList3);
                                        ((AnimatorSet) qw7Var2.e).addListener(new pw7(qw7Var2, (byte) 1));
                                        ((AnimatorSet) qw7Var2.e).start();
                                        ((vw7) qw7Var2.h).e();
                                        b3 = 1;
                                        break;
                                    }
                                default:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    b3 = b2;
                                    break;
                            }
                            if (intValue == 11) {
                                vw7Var2 = vw7Var;
                            } else {
                                vw7Var2 = vw7Var;
                                Drawable drawable = vw7Var2.a;
                                if (drawable instanceof nd7) {
                                    nd7 nd7Var = (nd7) drawable;
                                    nd7Var.A = null;
                                    nd7Var.z();
                                    float f = nd7Var.f;
                                    if (intValue == 10) {
                                        if (b3 != 0) {
                                            nd7Var.y();
                                            b4 = 1;
                                        } else {
                                            b4 = b2;
                                        }
                                        z = b2;
                                    } else {
                                        z = 1;
                                        nd7Var.x(true);
                                        b4 = 1;
                                    }
                                    if (b4 != 0) {
                                        if (f >= 1.0f) {
                                            vw7Var2.a(nd7Var);
                                        } else {
                                            zn6 zn6Var = new zn6((Object) vw7Var2, z, (Object) nd7Var, (byte) 6);
                                            LinkedList linkedList6 = linkedList2;
                                            linkedList6.offer(zn6Var);
                                            LinkedList linkedList7 = linkedList;
                                            linkedList7.offer(Boolean.valueOf(z));
                                            ArrayList arrayList4 = new ArrayList();
                                            ArrayList arrayList5 = new ArrayList();
                                            for (int i9 = b2; i9 < linkedList6.size(); i9++) {
                                                Runnable runnable = (Runnable) linkedList6.get(i9);
                                                Boolean bool = (Boolean) linkedList7.get(i9);
                                                if (bool != null && bool.booleanValue() != z) {
                                                    arrayList4.add(runnable);
                                                    arrayList5.add(Integer.valueOf(i9));
                                                }
                                            }
                                            int size = arrayList4.size();
                                            int i10 = b2;
                                            while (i10 < size) {
                                                Object obj = arrayList4.get(i10);
                                                i10++;
                                                linkedList6.remove((Runnable) obj);
                                            }
                                            Collections.sort(arrayList5, new iw7(b2));
                                            int size2 = arrayList5.size();
                                            int i11 = 0;
                                            while (i11 < size2) {
                                                Object obj2 = arrayList5.get(i11);
                                                i11++;
                                                linkedList7.remove(((Integer) obj2).intValue());
                                            }
                                        }
                                    }
                                }
                            }
                            if (((StringBuilder) qw7Var2.d).length() == 4) {
                                vw7Var2.n(false);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        ImageView imageView2 = new ImageView(context);
        this.F = imageView2;
        imageView2.setImageResource(R.drawable.fingerprint);
        imageView2.setScaleType(scaleType);
        imageView2.setBackgroundResource(R.drawable.bar_selector_lock);
        frameLayout.addView(imageView2, ame.d(60, 60.0f, 83, 10.0f, 0.0f, 0.0f, 4.0f));
        imageView2.setContentDescription(s76.M0(2131754877, null));
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: kw7
            public final /* synthetic */ vw7 b;

            {
                this.b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LinkedList linkedList;
                vw7 vw7Var;
                LinkedList linkedList2;
                byte b2;
                byte b3;
                LinkedList linkedList3;
                int i3;
                int i4;
                vw7 vw7Var2;
                boolean z;
                byte b4;
                byte b5 = b;
                vw7 vw7Var3 = this.b;
                switch (b5) {
                    case 0:
                        vw7Var3.n(false);
                        break;
                    case 1:
                        vw7Var3.b();
                        break;
                    default:
                        LinkedList linkedList4 = vw7Var3.W;
                        LinkedList linkedList5 = vw7Var3.V;
                        qw7 qw7Var2 = vw7Var3.s;
                        if (vw7Var3.g0 && !vw7Var3.Q) {
                            int intValue = ((Integer) view.getTag()).intValue();
                            int i5 = 4;
                            switch (intValue) {
                                case 0:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.a("0");
                                    b3 = b2;
                                    break;
                                case 1:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.a("1");
                                    b3 = b2;
                                    break;
                                case 2:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.a("2");
                                    b3 = b2;
                                    break;
                                case 3:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.a("3");
                                    b3 = b2;
                                    break;
                                case 4:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.a("4");
                                    b3 = b2;
                                    break;
                                case 5:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.a("5");
                                    b3 = b2;
                                    break;
                                case 6:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.a("6");
                                    b3 = b2;
                                    break;
                                case 7:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.a("7");
                                    b3 = b2;
                                    break;
                                case 8:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.a("8");
                                    b3 = b2;
                                    break;
                                case 9:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.a("9");
                                    b3 = b2;
                                    break;
                                case 10:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    vw7Var.b();
                                    b3 = b2;
                                    break;
                                case 11:
                                    ArrayList arrayList = (ArrayList) qw7Var2.c;
                                    Property property = View.TRANSLATION_Y;
                                    Property property2 = View.ALPHA;
                                    Property property3 = View.SCALE_Y;
                                    Property property4 = View.SCALE_X;
                                    ArrayList arrayList2 = (ArrayList) qw7Var2.b;
                                    b2 = 0;
                                    Property property5 = View.TRANSLATION_X;
                                    StringBuilder sb = (StringBuilder) qw7Var2.d;
                                    if (sb.length() == 0) {
                                        b3 = 0;
                                        linkedList = linkedList4;
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        break;
                                    } else {
                                        try {
                                            qw7Var2.performHapticFeedback(3);
                                        } catch (Exception e) {
                                            f84.g(e);
                                        }
                                        ArrayList arrayList3 = new ArrayList();
                                        int i6 = 1;
                                        int length = sb.length() - 1;
                                        if (length != 0) {
                                            sb.deleteCharAt(length);
                                        }
                                        linkedList = linkedList4;
                                        int i7 = length;
                                        while (i7 < i5) {
                                            TextView textView2 = (TextView) arrayList2.get(i7);
                                            vw7 vw7Var4 = vw7Var3;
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
                                                fArr5[0] = qw7Var2.c(i7);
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
                                                float c = qw7Var2.c(i7);
                                                i4 = i7;
                                                float[] fArr10 = new float[i3];
                                                fArr10[0] = c;
                                                arrayList3.add(ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property5, fArr10));
                                            } else {
                                                i4 = i7;
                                            }
                                            i7 = i4 + 1;
                                            linkedList5 = linkedList3;
                                            vw7Var3 = vw7Var4;
                                            i5 = 4;
                                            i6 = 1;
                                        }
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        if (length == 0) {
                                            sb.deleteCharAt(length);
                                        }
                                        for (int i8 = 0; i8 < length; i8++) {
                                            arrayList3.add(ObjectAnimator.ofFloat((TextView) arrayList2.get(i8), (Property<TextView, Float>) property5, qw7Var2.c(i8)));
                                            arrayList3.add(ObjectAnimator.ofFloat((TextView) arrayList.get(i8), (Property<TextView, Float>) property5, qw7Var2.c(i8)));
                                        }
                                        sc0 sc0Var = (sc0) qw7Var2.f;
                                        if (sc0Var != null) {
                                            nl.r(sc0Var);
                                            qw7Var2.f = null;
                                        }
                                        AnimatorSet animatorSet = (AnimatorSet) qw7Var2.e;
                                        if (animatorSet != null) {
                                            animatorSet.cancel();
                                        }
                                        AnimatorSet animatorSet2 = new AnimatorSet();
                                        qw7Var2.e = animatorSet2;
                                        animatorSet2.setDuration(150L);
                                        ((AnimatorSet) qw7Var2.e).playTogether(arrayList3);
                                        ((AnimatorSet) qw7Var2.e).addListener(new pw7(qw7Var2, (byte) 1));
                                        ((AnimatorSet) qw7Var2.e).start();
                                        ((vw7) qw7Var2.h).e();
                                        b3 = 1;
                                        break;
                                    }
                                default:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    b3 = b2;
                                    break;
                            }
                            if (intValue == 11) {
                                vw7Var2 = vw7Var;
                            } else {
                                vw7Var2 = vw7Var;
                                Drawable drawable = vw7Var2.a;
                                if (drawable instanceof nd7) {
                                    nd7 nd7Var = (nd7) drawable;
                                    nd7Var.A = null;
                                    nd7Var.z();
                                    float f = nd7Var.f;
                                    if (intValue == 10) {
                                        if (b3 != 0) {
                                            nd7Var.y();
                                            b4 = 1;
                                        } else {
                                            b4 = b2;
                                        }
                                        z = b2;
                                    } else {
                                        z = 1;
                                        nd7Var.x(true);
                                        b4 = 1;
                                    }
                                    if (b4 != 0) {
                                        if (f >= 1.0f) {
                                            vw7Var2.a(nd7Var);
                                        } else {
                                            zn6 zn6Var = new zn6((Object) vw7Var2, z, (Object) nd7Var, (byte) 6);
                                            LinkedList linkedList6 = linkedList2;
                                            linkedList6.offer(zn6Var);
                                            LinkedList linkedList7 = linkedList;
                                            linkedList7.offer(Boolean.valueOf(z));
                                            ArrayList arrayList4 = new ArrayList();
                                            ArrayList arrayList5 = new ArrayList();
                                            for (int i9 = b2; i9 < linkedList6.size(); i9++) {
                                                Runnable runnable = (Runnable) linkedList6.get(i9);
                                                Boolean bool = (Boolean) linkedList7.get(i9);
                                                if (bool != null && bool.booleanValue() != z) {
                                                    arrayList4.add(runnable);
                                                    arrayList5.add(Integer.valueOf(i9));
                                                }
                                            }
                                            int size = arrayList4.size();
                                            int i10 = b2;
                                            while (i10 < size) {
                                                Object obj = arrayList4.get(i10);
                                                i10++;
                                                linkedList6.remove((Runnable) obj);
                                            }
                                            Collections.sort(arrayList5, new iw7(b2));
                                            int size2 = arrayList5.size();
                                            int i11 = 0;
                                            while (i11 < size2) {
                                                Object obj2 = arrayList5.get(i11);
                                                i11++;
                                                linkedList7.remove(((Integer) obj2).intValue());
                                            }
                                        }
                                    }
                                }
                            }
                            if (((StringBuilder) qw7Var2.d).length() == 4) {
                                vw7Var2.n(false);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        View view = new View(context);
        this.G = view;
        view.setBackgroundColor(822083583);
        frameLayout.addView(view, ame.a(-1.0f, 1.0f / nl.p, 87));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.d = frameLayout2;
        frameLayout2.setClipChildren(false);
        fuVar.addView(frameLayout2, ame.e(-1, -1, 51));
        z5 z5Var = new z5(context, (byte) 22);
        this.e = z5Var;
        z5Var.setClipChildren(false);
        frameLayout2.addView(z5Var, ame.e(-2, -2, 17));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.b = frameLayout3;
        z5Var.addView(frameLayout3, ame.e(-2, -2, 49));
        TextView textView2 = new TextView(context);
        textView2.setTextSize(1, 15.0f);
        textView2.setTypeface(nl.o());
        textView2.setTextColor(-1);
        textView2.setText(M0);
        TextView k2 = bi8.k(frameLayout3, textView2, ame.d(-2, -2.0f, 49, 0.0f, 0.0f, 0.0f, 0.0f), context);
        this.c = k2;
        k2.setTextSize(1, 14.0f);
        k2.setTextColor(-1);
        k2.setText((CharSequence) null);
        frameLayout3.addView(k2, ame.d(-2, -2.0f, 49, 0.0f, 23.0f, 0.0f, 0.0f));
        this.f = new ArrayList(10);
        while (true) {
            if (i2 >= 12) {
                break;
            }
            sw7 sw7Var = new sw7(context);
            cte.b(sw7Var, 0.15f, 1.5f);
            sw7Var.setTag(Integer.valueOf(i2));
            int[] iArr = j0;
            if (i2 == 11) {
                sw7Var.setBackground(f(sw7Var));
                int M = nl.M(30.0f);
                sw7Var.setForeground(gkb.i0(M, M, M, M, 0, 654311423, 654311423));
                sw7Var.setImage(R.drawable.filled_clear);
                sw7Var.setOnLongClickListener(new mt(this, (byte) 7));
                sw7Var.setContentDescription(s76.M0(2131754916, null));
                sw7Var.setNextFocusForwardId(R.id.passcode_btn_0);
                sw7Var.setAccessibilityTraversalBefore(R.id.passcode_btn_0);
            } else if (i2 == 10) {
                this.n = sw7Var;
                sw7Var.setBackground(f(sw7Var));
                int M2 = nl.M(30.0f);
                sw7Var.setForeground(gkb.i0(M2, M2, M2, M2, 0, 654311423, 654311423));
                sw7Var.setContentDescription(s76.M0(2131754877, null));
                sw7Var.setImage(R.drawable.fingerprint);
                sw7Var.setNextFocusForwardId(R.id.passcode_btn_1);
                sw7Var.setAccessibilityTraversalBefore(R.id.passcode_btn_1);
            } else {
                sw7Var.setBackground(f(sw7Var));
                int M3 = nl.M(30.0f);
                sw7Var.setForeground(gkb.i0(M3, M3, M3, M3, 0, 654311423, 654311423));
                sw7Var.setContentDescription(i2 + "");
                sw7Var.setNum(i2);
                if (i2 == 0) {
                    sw7Var.setNextFocusForwardId(R.id.passcode_btn_backspace);
                    sw7Var.setAccessibilityTraversalBefore(R.id.passcode_btn_backspace);
                } else if (i2 != 9) {
                    int i3 = iArr[i2 + 1];
                    sw7Var.setNextFocusForwardId(i3);
                    sw7Var.setAccessibilityTraversalBefore(i3);
                } else if (g()) {
                    sw7Var.setNextFocusForwardId(R.id.passcode_btn_fingerprint);
                    sw7Var.setAccessibilityTraversalBefore(R.id.passcode_btn_fingerprint);
                } else {
                    sw7Var.setNextFocusForwardId(R.id.passcode_btn_0);
                    sw7Var.setAccessibilityTraversalBefore(R.id.passcode_btn_0);
                }
            }
            sw7Var.setId(iArr[i2]);
            final byte b2 = 2;
            sw7Var.setOnClickListener(new View.OnClickListener(this) { // from class: kw7
                public final /* synthetic */ vw7 b;

                {
                    this.b = this;
                }

                /* JADX WARN: Multi-variable type inference failed */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    LinkedList linkedList;
                    vw7 vw7Var;
                    LinkedList linkedList2;
                    byte b22;
                    byte b3;
                    LinkedList linkedList3;
                    int i32;
                    int i4;
                    vw7 vw7Var2;
                    boolean z;
                    byte b4;
                    byte b5 = b2;
                    vw7 vw7Var3 = this.b;
                    switch (b5) {
                        case 0:
                            vw7Var3.n(false);
                            break;
                        case 1:
                            vw7Var3.b();
                            break;
                        default:
                            LinkedList linkedList4 = vw7Var3.W;
                            LinkedList linkedList5 = vw7Var3.V;
                            qw7 qw7Var2 = vw7Var3.s;
                            if (vw7Var3.g0 && !vw7Var3.Q) {
                                int intValue = ((Integer) view2.getTag()).intValue();
                                int i5 = 4;
                                switch (intValue) {
                                    case 0:
                                        linkedList = linkedList4;
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        b22 = 0;
                                        qw7Var2.a("0");
                                        b3 = b22;
                                        break;
                                    case 1:
                                        linkedList = linkedList4;
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        b22 = 0;
                                        qw7Var2.a("1");
                                        b3 = b22;
                                        break;
                                    case 2:
                                        linkedList = linkedList4;
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        b22 = 0;
                                        qw7Var2.a("2");
                                        b3 = b22;
                                        break;
                                    case 3:
                                        linkedList = linkedList4;
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        b22 = 0;
                                        qw7Var2.a("3");
                                        b3 = b22;
                                        break;
                                    case 4:
                                        linkedList = linkedList4;
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        b22 = 0;
                                        qw7Var2.a("4");
                                        b3 = b22;
                                        break;
                                    case 5:
                                        linkedList = linkedList4;
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        b22 = 0;
                                        qw7Var2.a("5");
                                        b3 = b22;
                                        break;
                                    case 6:
                                        linkedList = linkedList4;
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        b22 = 0;
                                        qw7Var2.a("6");
                                        b3 = b22;
                                        break;
                                    case 7:
                                        linkedList = linkedList4;
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        b22 = 0;
                                        qw7Var2.a("7");
                                        b3 = b22;
                                        break;
                                    case 8:
                                        linkedList = linkedList4;
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        b22 = 0;
                                        qw7Var2.a("8");
                                        b3 = b22;
                                        break;
                                    case 9:
                                        linkedList = linkedList4;
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        b22 = 0;
                                        qw7Var2.a("9");
                                        b3 = b22;
                                        break;
                                    case 10:
                                        linkedList = linkedList4;
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        b22 = 0;
                                        vw7Var.b();
                                        b3 = b22;
                                        break;
                                    case 11:
                                        ArrayList arrayList = (ArrayList) qw7Var2.c;
                                        Property property = View.TRANSLATION_Y;
                                        Property property2 = View.ALPHA;
                                        Property property3 = View.SCALE_Y;
                                        Property property4 = View.SCALE_X;
                                        ArrayList arrayList2 = (ArrayList) qw7Var2.b;
                                        b22 = 0;
                                        Property property5 = View.TRANSLATION_X;
                                        StringBuilder sb = (StringBuilder) qw7Var2.d;
                                        if (sb.length() == 0) {
                                            b3 = 0;
                                            linkedList = linkedList4;
                                            vw7Var = vw7Var3;
                                            linkedList2 = linkedList5;
                                            break;
                                        } else {
                                            try {
                                                qw7Var2.performHapticFeedback(3);
                                            } catch (Exception e) {
                                                f84.g(e);
                                            }
                                            ArrayList arrayList3 = new ArrayList();
                                            int i6 = 1;
                                            int length = sb.length() - 1;
                                            if (length != 0) {
                                                sb.deleteCharAt(length);
                                            }
                                            linkedList = linkedList4;
                                            int i7 = length;
                                            while (i7 < i5) {
                                                TextView textView22 = (TextView) arrayList2.get(i7);
                                                vw7 vw7Var4 = vw7Var3;
                                                if (textView22.getAlpha() != 0.0f) {
                                                    linkedList3 = linkedList5;
                                                    i32 = i6;
                                                    float[] fArr = new float[i32];
                                                    fArr[0] = 0.0f;
                                                    arrayList3.add(ObjectAnimator.ofFloat(textView22, (Property<TextView, Float>) property4, fArr));
                                                    float[] fArr2 = new float[i32];
                                                    fArr2[0] = 0.0f;
                                                    arrayList3.add(ObjectAnimator.ofFloat(textView22, (Property<TextView, Float>) property3, fArr2));
                                                    float[] fArr3 = new float[i32];
                                                    fArr3[0] = 0.0f;
                                                    arrayList3.add(ObjectAnimator.ofFloat(textView22, (Property<TextView, Float>) property2, fArr3));
                                                    float[] fArr4 = new float[i32];
                                                    fArr4[0] = 0.0f;
                                                    arrayList3.add(ObjectAnimator.ofFloat(textView22, (Property<TextView, Float>) property, fArr4));
                                                    float[] fArr5 = new float[i32];
                                                    fArr5[0] = qw7Var2.c(i7);
                                                    arrayList3.add(ObjectAnimator.ofFloat(textView22, (Property<TextView, Float>) property5, fArr5));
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
                                                    float c = qw7Var2.c(i7);
                                                    i4 = i7;
                                                    float[] fArr10 = new float[i32];
                                                    fArr10[0] = c;
                                                    arrayList3.add(ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property5, fArr10));
                                                } else {
                                                    i4 = i7;
                                                }
                                                i7 = i4 + 1;
                                                linkedList5 = linkedList3;
                                                vw7Var3 = vw7Var4;
                                                i5 = 4;
                                                i6 = 1;
                                            }
                                            vw7Var = vw7Var3;
                                            linkedList2 = linkedList5;
                                            if (length == 0) {
                                                sb.deleteCharAt(length);
                                            }
                                            for (int i8 = 0; i8 < length; i8++) {
                                                arrayList3.add(ObjectAnimator.ofFloat((TextView) arrayList2.get(i8), (Property<TextView, Float>) property5, qw7Var2.c(i8)));
                                                arrayList3.add(ObjectAnimator.ofFloat((TextView) arrayList.get(i8), (Property<TextView, Float>) property5, qw7Var2.c(i8)));
                                            }
                                            sc0 sc0Var = (sc0) qw7Var2.f;
                                            if (sc0Var != null) {
                                                nl.r(sc0Var);
                                                qw7Var2.f = null;
                                            }
                                            AnimatorSet animatorSet = (AnimatorSet) qw7Var2.e;
                                            if (animatorSet != null) {
                                                animatorSet.cancel();
                                            }
                                            AnimatorSet animatorSet2 = new AnimatorSet();
                                            qw7Var2.e = animatorSet2;
                                            animatorSet2.setDuration(150L);
                                            ((AnimatorSet) qw7Var2.e).playTogether(arrayList3);
                                            ((AnimatorSet) qw7Var2.e).addListener(new pw7(qw7Var2, (byte) 1));
                                            ((AnimatorSet) qw7Var2.e).start();
                                            ((vw7) qw7Var2.h).e();
                                            b3 = 1;
                                            break;
                                        }
                                    default:
                                        linkedList = linkedList4;
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        b22 = 0;
                                        b3 = b22;
                                        break;
                                }
                                if (intValue == 11) {
                                    vw7Var2 = vw7Var;
                                } else {
                                    vw7Var2 = vw7Var;
                                    Drawable drawable = vw7Var2.a;
                                    if (drawable instanceof nd7) {
                                        nd7 nd7Var = (nd7) drawable;
                                        nd7Var.A = null;
                                        nd7Var.z();
                                        float f = nd7Var.f;
                                        if (intValue == 10) {
                                            if (b3 != 0) {
                                                nd7Var.y();
                                                b4 = 1;
                                            } else {
                                                b4 = b22;
                                            }
                                            z = b22;
                                        } else {
                                            z = 1;
                                            nd7Var.x(true);
                                            b4 = 1;
                                        }
                                        if (b4 != 0) {
                                            if (f >= 1.0f) {
                                                vw7Var2.a(nd7Var);
                                            } else {
                                                zn6 zn6Var = new zn6((Object) vw7Var2, z, (Object) nd7Var, (byte) 6);
                                                LinkedList linkedList6 = linkedList2;
                                                linkedList6.offer(zn6Var);
                                                LinkedList linkedList7 = linkedList;
                                                linkedList7.offer(Boolean.valueOf(z));
                                                ArrayList arrayList4 = new ArrayList();
                                                ArrayList arrayList5 = new ArrayList();
                                                for (int i9 = b22; i9 < linkedList6.size(); i9++) {
                                                    Runnable runnable = (Runnable) linkedList6.get(i9);
                                                    Boolean bool = (Boolean) linkedList7.get(i9);
                                                    if (bool != null && bool.booleanValue() != z) {
                                                        arrayList4.add(runnable);
                                                        arrayList5.add(Integer.valueOf(i9));
                                                    }
                                                }
                                                int size = arrayList4.size();
                                                int i10 = b22;
                                                while (i10 < size) {
                                                    Object obj = arrayList4.get(i10);
                                                    i10++;
                                                    linkedList6.remove((Runnable) obj);
                                                }
                                                Collections.sort(arrayList5, new iw7(b22));
                                                int size2 = arrayList5.size();
                                                int i11 = 0;
                                                while (i11 < size2) {
                                                    Object obj2 = arrayList5.get(i11);
                                                    i11++;
                                                    linkedList7.remove(((Integer) obj2).intValue());
                                                }
                                            }
                                        }
                                    }
                                }
                                if (((StringBuilder) qw7Var2.d).length() == 4) {
                                    vw7Var2.n(false);
                                    break;
                                }
                            }
                            break;
                    }
                }
            });
            this.f.add(sw7Var);
            i2++;
        }
        for (i = 11; i >= 0; i--) {
            this.e.addView((FrameLayout) this.f.get(i), ame.e(60, 60, 51));
        }
        c();
    }

    public final void a(nd7 nd7Var) {
        dma dmaVar = this.U;
        if (dmaVar != null && dmaVar.f) {
            dmaVar.d();
        }
        jg4 jg4Var = new jg4(0.0f);
        nd7Var.A = new pt6(jg4Var, (byte) 26);
        nd7Var.z();
        dma dmaVar2 = new dma(jg4Var);
        dmaVar2.m = gc1.l(100.0f, 300.0f, 1.0f);
        this.U = dmaVar2;
        dmaVar2.a(new uy0(this, nd7Var, (byte) 4));
        this.U.b(new h20(nd7Var, (byte) 9));
        this.U.h();
    }

    public final void b() {
        Activity X;
        xw7 xw7Var;
        if (this.Q || (X = nl.X(getContext())) == null || this.n.getVisibility() != 0 || a.x) {
            return;
        }
        byte b = 1;
        if (X instanceof LaunchActivity) {
            LaunchActivity launchActivity = (LaunchActivity) X;
            ArrayList arrayList = launchActivity.A0;
            if (!arrayList.isEmpty() || (xw7Var = launchActivity.z0) == null) {
                if (pw.i(1, arrayList) != this) {
                    return;
                }
            } else if (this != xw7Var.b) {
                return;
            }
        }
        try {
            if (new mg0(new lg0(getContext(), (byte) 0)).a(15) == 0 && yfe.d() && !yfe.a()) {
                x5d x5dVar = new x5d(LaunchActivity.F1, bs.g(getContext()), new ql0(this, b));
                pg0 pg0Var = new pg0();
                pg0Var.a = s76.M0(2131743380, null);
                pg0Var.c = s76.M0(2131743322, null);
                pg0Var.d = (byte) 15;
                x5dVar.h(pg0Var.a(), null);
                o(false);
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void c() {
        boolean g = g();
        int i = g ? 0 : 8;
        sw7 sw7Var = this.n;
        sw7Var.setVisibility(i);
        if (gba.q == 1) {
            this.F.setVisibility(sw7Var.getVisibility());
        }
        this.c.setText(s76.M0(gba.q == 1 ? 2131751074 : g ? 2131751075 : 2131751076, null));
    }

    public final void d() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime > gba.t) {
            long j = gba.s - (elapsedRealtime - gba.t);
            gba.s = j;
            if (j < 0) {
                gba.s = 0L;
            }
        }
        gba.t = elapsedRealtime;
        gba.y();
        long j2 = gba.s;
        EditTextBoldCursor editTextBoldCursor = this.r;
        FrameLayout frameLayout = this.h;
        c17 c17Var = this.d0;
        TextView textView = this.y;
        if (j2 <= 0) {
            nl.r(c17Var);
            if (textView.getVisibility() == 0) {
                textView.setVisibility(4);
                frameLayout.setVisibility(0);
                o(true);
                if (gba.q == 1) {
                    nl.G3(editTextBoldCursor);
                    return;
                }
                return;
            }
            return;
        }
        int max = Math.max(1, (int) Math.ceil(j2 / 1000.0d));
        if (max != this.e0) {
            textView.setText(s76.a0(null, null, 2131743565, s76.G(max, "Seconds", new Object[0])));
            this.e0 = max;
        }
        if (textView.getVisibility() != 0) {
            textView.setVisibility(0);
            frameLayout.setVisibility(4);
            o(false);
            nl.v1(editTextBoldCursor);
        }
        nl.r(c17Var);
        nl.f3(c17Var, 100L);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.R1) {
            c();
            if (((Boolean) objArr[0]).booleanValue() && gba.w) {
                b();
                return;
            }
            return;
        }
        if (i != zk7.p0 || objArr[0] == this) {
            return;
        }
        setVisibility(8);
        j();
    }

    public final void e() {
        qw7 qw7Var = this.s;
        boolean z = qw7Var == null || ((StringBuilder) qw7Var.d).length() > 0;
        FrameLayout frameLayout = this.b;
        if (frameLayout != null) {
            frameLayout.animate().cancel();
            bi8.r(frameLayout.animate().alpha(z ? 0.0f : 1.0f).scaleX(z ? 0.8f : 1.0f).scaleY(z ? 0.8f : 1.0f), d03.h, 320L);
        }
    }

    public final uw7 f(sw7 sw7Var) {
        ti0 ti0Var = new ti0(null);
        ti0Var.e = new ct7((byte) 7);
        if (Build.VERSION.SDK_INT < 29) {
            ti0Var.d(1308622847, 1308622847);
            ti0Var.c(452984831, 452984831);
            float O = nl.O(1.0f);
            float O2 = nl.O(0.6666667f);
            ti0Var.f = O;
            ti0Var.h = O2;
        }
        ni0 c = this.J.c(sw7Var, ti0Var, true);
        c.s(nl.M(30.0f));
        return new uw7(c);
    }

    public final boolean g() {
        if (nl.X(getContext()) != null && gba.C) {
            try {
                Context context = a.b;
                if (de4.b(context) && de4.a(context) && yfe.d()) {
                    if (!yfe.a()) {
                        return true;
                    }
                }
            } catch (Throwable th) {
                f84.g(th);
            }
        }
        return false;
    }

    public final boolean i() {
        vt5 vt5Var = this.f0;
        if (vt5Var == null || !vt5Var.c()) {
            return true;
        }
        nl.v1(this.r);
        return false;
    }

    public final void k() {
        nl.r(this.d0);
    }

    public final void l() {
        if (this.Q) {
            return;
        }
        d();
        if (this.y.getVisibility() != 0) {
            if (gba.q == 1) {
                EditTextBoldCursor editTextBoldCursor = this.r;
                if (editTextBoldCursor != null) {
                    editTextBoldCursor.requestFocus();
                    nl.G3(editTextBoldCursor);
                }
                nl.f3(new hw7(this, (byte) 0), 200L);
            }
            b();
        }
    }

    public final void m(boolean z, int i, int i2, gd5 gd5Var) {
        View currentFocus;
        boolean z2;
        int i3;
        int i4;
        if (getVisibility() != 0) {
            this.Q = false;
        }
        c();
        d();
        Activity X = nl.X(getContext());
        int i5 = gba.q;
        TextView textView = this.y;
        EditTextBoldCursor editTextBoldCursor = this.r;
        if (i5 == 1) {
            if (!z && textView.getVisibility() != 0 && editTextBoldCursor != null) {
                editTextBoldCursor.requestFocus();
                nl.G3(editTextBoldCursor);
            }
        } else if (X != null && (currentFocus = X.getCurrentFocus()) != null) {
            currentFocus.clearFocus();
            nl.v1(X.getCurrentFocus());
        }
        if (getVisibility() == 0) {
            return;
        }
        setTranslationY(0.0f);
        this.a = null;
        boolean z3 = gkb.r0() instanceof nd7;
        fu fuVar = this.w;
        if (z3) {
            z2 = !gkb.I.o();
            this.a = gkb.r0();
            fuVar.setBackgroundColor(-1090519040);
        } else {
            if (!gkb.V || "CJz3BZ6YGEYBAAAABboWp6SAv04".equals(gkb.J0()) || "qeZWES8rGVIEAAAARfWlK1lnfiI".equals(gkb.J0())) {
                if (!"d".equals(gkb.J0())) {
                    String J0 = gkb.J0();
                    if (!gkb.i0 && !"CJz3BZ6YGEYBAAAABboWp6SAv04".equals(J0) && !"qeZWES8rGVIEAAAARfWlK1lnfiI".equals(J0)) {
                        Drawable r0 = gkb.r0();
                        this.a = r0;
                        if (r0 instanceof lb0) {
                            fuVar.setBackgroundColor(570425344);
                        } else if (r0 != null) {
                            fuVar.setBackgroundColor(-1090519040);
                        } else {
                            fuVar.setBackgroundColor(-11436898);
                        }
                    }
                }
                fuVar.setBackgroundColor(-11436898);
            } else {
                bkb bkbVar = gkb.I.j0;
                lb0 lb0Var = (bkbVar == null || (i3 = bkbVar.d) == 0 || (i4 = bkbVar.e) == 0) ? null : new lb0(lb0.c(bkbVar.h), new int[]{i3, i4});
                this.a = lb0Var;
                if (lb0Var == null) {
                    this.a = gkb.r0();
                }
                if (this.a instanceof lb0) {
                    fuVar.setBackgroundColor(570425344);
                } else {
                    fuVar.setBackgroundColor(-1090519040);
                }
            }
            z2 = false;
        }
        Drawable drawable = this.a;
        if (drawable instanceof nd7) {
            nd7 nd7Var = (nd7) drawable;
            int[] iArr = nd7Var.a;
            if (z2) {
                int[] iArr2 = new int[iArr.length];
                for (int i6 = 0; i6 < iArr.length; i6++) {
                    iArr2[i6] = gkb.a(0.14f, 0.0f, iArr[i6]);
                }
                iArr = iArr2;
            }
            this.a = new nd7(false, iArr[0], iArr[1], iArr[2], iArr[3]);
            if (nd7Var.t == null || nd7Var.s >= 0) {
                fuVar.setBackgroundColor(570425344);
            } else {
                fuVar.setBackgroundColor(2130706432);
            }
            ((nd7) this.a).s(fuVar);
        }
        this.x.setText(s76.M0(2131754217, null));
        int i7 = gba.q;
        ImageView imageView = this.F;
        ImageView imageView2 = this.E;
        z5 z5Var = this.e;
        qw7 qw7Var = this.s;
        if (i7 == 0) {
            if (textView.getVisibility() != 0) {
                z5Var.setVisibility(0);
            }
            editTextBoldCursor.setVisibility(8);
            qw7Var.setVisibility(0);
            imageView2.setVisibility(8);
            imageView.setVisibility(8);
        } else if (i7 == 1) {
            editTextBoldCursor.setFilters(new InputFilter[0]);
            editTextBoldCursor.setInputType(zk7.L1);
            z5Var.setVisibility(8);
            editTextBoldCursor.setFocusable(true);
            editTextBoldCursor.setFocusableInTouchMode(true);
            editTextBoldCursor.setVisibility(0);
            qw7Var.setVisibility(8);
            imageView2.setVisibility(0);
            imageView.setVisibility(this.n.getVisibility());
        }
        setVisibility(0);
        editTextBoldCursor.setTransformationMethod(PasswordTransformationMethod.getInstance());
        editTextBoldCursor.setText("");
        qw7Var.b(false);
        if (z) {
            setAlpha(0.0f);
            getViewTreeObserver().addOnGlobalLayoutListener(new ow7(this, i, i2, gd5Var));
            requestLayout();
        } else {
            setAlpha(1.0f);
            this.b0 = 1.0f;
            h(1.0f);
            kz8 kz8Var = this.N;
            kz8Var.setScaleX(1.0f);
            kz8Var.setScaleY(1.0f);
            kz8Var.i();
            kz8Var.getAnimatedDrawable().J(38, false, false);
            if (gd5Var != null) {
                gd5Var.run();
            }
        }
        setOnTouchListener(new ww1((byte) 15));
    }

    public final void n(boolean z) {
        if (this.Q || getVisibility() != 0) {
            return;
        }
        EditTextBoldCursor editTextBoldCursor = this.r;
        byte b = 1;
        if (!z) {
            if (gba.s > 0) {
                return;
            }
            int i = gba.q;
            qw7 qw7Var = this.s;
            String sb = i == 0 ? ((StringBuilder) qw7Var.d).toString() : i == 1 ? editTextBoldCursor.getText().toString() : "";
            int length = sb.length();
            FrameLayout frameLayout = this.b;
            wt0 wt0Var = wt0.NOTIFICATION_ERROR;
            if (length == 0) {
                wt0Var.a();
                int i2 = -this.c0;
                this.c0 = i2;
                nl.C3(i2, frameLayout, null);
                return;
            }
            if (!gba.g(sb)) {
                gba.r();
                if (gba.s > 0) {
                    d();
                }
                editTextBoldCursor.setText("");
                qw7Var.b(true);
                wt0Var.a();
                int i3 = -this.c0;
                this.c0 = i3;
                nl.C3(i3, frameLayout, null);
                Drawable drawable = this.a;
                if (drawable instanceof nd7) {
                    nd7 nd7Var = (nd7) drawable;
                    LinkedList linkedList = this.V;
                    linkedList.clear();
                    LinkedList linkedList2 = this.W;
                    linkedList2.clear();
                    dma dmaVar = this.U;
                    if (dmaVar == null || !dmaVar.f) {
                        nd7Var.o(true);
                        return;
                    } else {
                        linkedList.offer(new ld7(nd7Var, (byte) 2));
                        linkedList2.offer(Boolean.FALSE);
                        return;
                    }
                }
                return;
            }
        }
        this.Q = true;
        k();
        gba.u = 0;
        editTextBoldCursor.clearFocus();
        nl.v1(editTextBoldCursor);
        if (yfe.d() && yfe.a()) {
            try {
                yfe.c().deleteEntry("tmessages_passcode");
            } catch (KeyStoreException e) {
                f84.g(e);
            }
            yfe.c = null;
            yfe.b(false);
        }
        gba.w = false;
        gba.y();
        zk7.e().k(zk7.o0, new Object[0]);
        setOnTouchListener(null);
        tw7 tw7Var = this.P;
        if (tw7Var != null) {
            tw7Var.a(this);
        }
        AnimatorSet animatorSet = this.R;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.R = null;
        }
        AnimatorSet animatorSet2 = this.S;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
            this.S = null;
        }
        kz8 kz8Var = this.N;
        kz8Var.getAnimatedDrawable().L(71);
        kz8Var.getAnimatedDrawable().J(37, false, false);
        kz8Var.d();
        nl.e3(new hw7(this, b));
    }

    public final void o(boolean z) {
        ValueAnimator valueAnimator = this.h0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.g0 = z;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.e.getAlpha(), z ? 1.0f : 0.0f);
        this.h0 = ofFloat;
        ofFloat.addUpdateListener(new jw7(this, (byte) 1));
        this.h0.addListener(new hb4((byte) 19, this, z));
        this.h0.setInterpolator(d03.h);
        this.h0.setDuration(320L);
        this.h0.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.e().b(this, zk7.R1);
        zk7.e().b(this, zk7.p0);
        if (this.f0 == null && (getParent() instanceof View)) {
            this.f0 = new vt5((View) getParent(), false, new cf7(this, (byte) 7));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        k();
        this.Q = true;
        AnimatorSet animatorSet = this.R;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = this.S;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        ValueAnimator valueAnimator = this.T;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.T.cancel();
            this.T = null;
        }
        zk7.e().n(this, zk7.R1);
        zk7.e().n(this, zk7.p0);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View rootView = getRootView();
        int height = (rootView.getHeight() - nl.m) - nl.q1(rootView);
        Rect rect = this.O;
        getWindowVisibleDisplayFrame(rect);
        this.H = height - (rect.bottom - rect.top);
        if (gba.q == 1 && (nl.R1() || getContext().getResources().getConfiguration().orientation != 2)) {
            FrameLayout frameLayout = this.h;
            int intValue = frameLayout.getTag() != null ? ((Integer) frameLayout.getTag()).intValue() : 0;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
            layoutParams.topMargin = ((intValue + layoutParams.height) - (this.H / 2)) - nl.m;
            frameLayout.setLayoutParams(layoutParams);
        }
        super.onLayout(z, i, i2, i3, i4);
        TextView textView = this.x;
        int[] iArr = this.i0;
        textView.getLocationInWindow(iArr);
        boolean R1 = nl.R1();
        kz8 kz8Var = this.N;
        if (R1 || getContext().getResources().getConfiguration().orientation != 2) {
            int M = iArr[1] - nl.M(100.0f);
            this.M = M;
            kz8Var.setTranslationY(M);
        } else {
            int M2 = iArr[1] - nl.M(100.0f);
            this.M = M2;
            kz8Var.setTranslationY(M2);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float f;
        int i3;
        float f2;
        float f3;
        int size = View.MeasureSpec.getSize(i);
        int i4 = nl.q.y;
        int M = nl.M(28.0f);
        int M2 = nl.M(16.0f);
        int M3 = nl.M(60.0f);
        boolean z = !nl.R1() && getContext().getResources().getConfiguration().orientation == 2;
        View view = this.G;
        if (view != null) {
            view.setVisibility(gba.q == 1 ? 0 : 8);
        }
        z5 z5Var = this.e;
        FrameLayout frameLayout = this.d;
        FrameLayout frameLayout2 = this.h;
        kz8 kz8Var = this.N;
        if (z) {
            if (gba.q == 0) {
                f2 = 29.0f;
                f3 = size / 2.0f;
            } else {
                f2 = 29.0f;
                f3 = size;
            }
            kz8Var.setTranslationX((f3 / 2.0f) - nl.M(f2));
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout2.getLayoutParams();
            layoutParams.width = gba.q == 0 ? size / 2 : size;
            layoutParams.height = nl.M(180.0f);
            layoutParams.topMargin = bi8.E(140.0f, i4, 2) + (gba.q == 0 ? nl.M(40.0f) : 0);
            frameLayout2.setLayoutParams(layoutParams);
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
            layoutParams2.height = i4;
            int i5 = size / 2;
            layoutParams2.leftMargin = i5;
            layoutParams2.topMargin = nl.m;
            layoutParams2.width = i5;
            frameLayout.setLayoutParams(layoutParams2);
            FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) z5Var.getLayoutParams();
            layoutParams3.height = (M2 * 3) + nl.M(82.0f) + (M3 << 2);
            layoutParams3.width = (M3 * 3) + (M << 1);
            layoutParams3.gravity = 17;
            z5Var.setLayoutParams(layoutParams3);
            f = 82.0f;
        } else {
            kz8Var.setTranslationX((size / 2.0f) - nl.M(29.0f));
            int i6 = nl.m;
            if (nl.R1()) {
                if (size > nl.M(498.0f)) {
                    i3 = bi8.E(498.0f, size, 2);
                    size = nl.M(498.0f);
                } else {
                    i3 = 0;
                }
                f = 82.0f;
                if (i4 > nl.M(528.0f)) {
                    i6 = bi8.E(528.0f, i4, 2);
                    i4 = nl.M(528.0f);
                }
            } else {
                f = 82.0f;
                i3 = 0;
            }
            FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) frameLayout2.getLayoutParams();
            layoutParams4.height = (i4 / 3) + (gba.q == 0 ? nl.M(40.0f) : 0);
            layoutParams4.width = size;
            layoutParams4.topMargin = i6;
            layoutParams4.leftMargin = i3;
            frameLayout2.setTag(Integer.valueOf(i6));
            frameLayout2.setLayoutParams(layoutParams4);
            int i7 = layoutParams4.topMargin + layoutParams4.height;
            FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) z5Var.getLayoutParams();
            layoutParams5.height = (M2 * 3) + nl.M(f) + (M3 << 2);
            layoutParams5.width = (M3 * 3) + (M << 1);
            if (nl.R1()) {
                layoutParams5.gravity = 17;
            } else {
                layoutParams5.gravity = 49;
            }
            z5Var.setLayoutParams(layoutParams5);
            int i8 = i4 - layoutParams5.height;
            FrameLayout.LayoutParams layoutParams6 = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
            layoutParams6.leftMargin = i3;
            if (nl.R1()) {
                layoutParams6.topMargin = (i4 - i8) / 2;
            } else {
                layoutParams6.topMargin = i7;
            }
            layoutParams6.width = size;
            layoutParams6.height = -1;
            frameLayout.setLayoutParams(layoutParams6);
        }
        int M4 = nl.M(z ? 52.0f : f);
        int i9 = 0;
        while (i9 < 12) {
            int i10 = 10;
            if (i9 != 0) {
                i10 = i9 == 10 ? 11 : i9 == 11 ? 9 : i9 - 1;
            }
            FrameLayout frameLayout3 = (FrameLayout) this.f.get(i9);
            FrameLayout.LayoutParams layoutParams7 = (FrameLayout.LayoutParams) frameLayout3.getLayoutParams();
            layoutParams7.topMargin = ((M3 + M2) * (i10 / 3)) + M4;
            layoutParams7.leftMargin = (M3 + M) * (i10 % 3);
            frameLayout3.setLayoutParams(layoutParams7);
            i9++;
        }
        super.onMeasure(i, i2);
    }

    public void setDelegate(tw7 tw7Var) {
        this.P = tw7Var;
    }

    public void h(float f) {
    }

    public void j() {
    }
}
