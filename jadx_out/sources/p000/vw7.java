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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class vw7 extends FrameLayout implements vk7 {

    /* renamed from: j0 */
    public static final int[] f78191j0 = {R.id.passcode_btn_0, R.id.passcode_btn_1, R.id.passcode_btn_2, R.id.passcode_btn_3, R.id.passcode_btn_4, R.id.passcode_btn_5, R.id.passcode_btn_6, R.id.passcode_btn_7, R.id.passcode_btn_8, R.id.passcode_btn_9, R.id.passcode_btn_backspace, R.id.passcode_btn_fingerprint};

    /* renamed from: E */
    public final ImageView f78192E;

    /* renamed from: F */
    public final ImageView f78193F;

    /* renamed from: G */
    public final View f78194G;

    /* renamed from: H */
    public int f78195H;

    /* renamed from: I */
    public final pv4 f78196I;

    /* renamed from: J */
    public final pi0 f78197J;

    /* renamed from: K */
    public Bitmap f78198K;

    /* renamed from: L */
    public Canvas f78199L;

    /* renamed from: M */
    public int f78200M;

    /* renamed from: N */
    public final kz8 f78201N;

    /* renamed from: O */
    public final Rect f78202O;

    /* renamed from: P */
    public tw7 f78203P;

    /* renamed from: Q */
    public boolean f78204Q;

    /* renamed from: R */
    public AnimatorSet f78205R;

    /* renamed from: S */
    public AnimatorSet f78206S;

    /* renamed from: T */
    public ValueAnimator f78207T;

    /* renamed from: U */
    public dma f78208U;

    /* renamed from: V */
    public final LinkedList f78209V;

    /* renamed from: W */
    public final LinkedList f78210W;

    /* renamed from: a */
    public Drawable f78211a;

    /* renamed from: a0 */
    public final ArrayList f78212a0;

    /* renamed from: b */
    public final FrameLayout f78213b;

    /* renamed from: b0 */
    public float f78214b0;

    /* renamed from: c */
    public final TextView f78215c;

    /* renamed from: c0 */
    public int f78216c0;

    /* renamed from: d */
    public final FrameLayout f78217d;

    /* renamed from: d0 */
    public final c17 f78218d0;

    /* renamed from: e */
    public final C1787z5 f78219e;

    /* renamed from: e0 */
    public int f78220e0;

    /* renamed from: f */
    public final ArrayList f78221f;

    /* renamed from: f0 */
    public vt5 f78222f0;

    /* renamed from: g0 */
    public boolean f78223g0;

    /* renamed from: h */
    public final FrameLayout f78224h;

    /* renamed from: h0 */
    public ValueAnimator f78225h0;

    /* renamed from: i0 */
    public final int[] f78226i0;

    /* renamed from: n */
    public final sw7 f78227n;

    /* renamed from: r */
    public final EditTextBoldCursor f78228r;

    /* renamed from: s */
    public final qw7 f78229s;

    /* renamed from: w */
    public final C0332fu f78230w;

    /* renamed from: x */
    public final TextView f78231x;

    /* renamed from: y */
    public final TextView f78232y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public vw7(Context context) {
        super(context);
        int i;
        String m24195M0 = s76.m24195M0(2131743380, null);
        int i2 = 0;
        this.f78195H = 0;
        pv4 pv4Var = new pv4();
        this.f78196I = pv4Var;
        pi0 pi0Var = new pi0(pv4Var, pv4Var, pv4Var);
        this.f78197J = pi0Var;
        v59 v59Var = new v59(0, false);
        this.f78202O = new Rect();
        this.f78209V = new LinkedList();
        this.f78210W = new LinkedList();
        this.f78212a0 = new ArrayList();
        this.f78216c0 = -12;
        this.f78218d0 = new c17(this, (byte) 7);
        final byte b = 1;
        this.f78223g0 = true;
        this.f78226i0 = new int[2];
        setWillNotDraw(false);
        setVisibility(8);
        C0332fu c0332fu = new C0332fu(this, context);
        this.f78230w = c0332fu;
        c0332fu.setWillNotDraw(false);
        addView(c0332fu, ame.m1236c(-1.0f, -1));
        pi0Var.f57213h = new cfc(c0332fu);
        pi0Var.f57214i = c0332fu;
        pi0Var.f57212g = v59Var;
        kz8 kz8Var = new kz8(context);
        this.f78201N = kz8Var;
        kz8Var.m14531f(R.raw.passcode_lock, 58, 58, null);
        kz8Var.setAutoRepeat(false);
        addView(kz8Var, ame.m1238e(58, 58, 51));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f78224h = frameLayout;
        c0332fu.addView(frameLayout, ame.m1236c(-1.0f, -1));
        TextView textView = new TextView(context);
        this.f78231x = textView;
        textView.setTextColor(-1);
        textView.setTextSize(1, 18.33f);
        textView.setGravity(1);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setAlpha(0.0f);
        TextView m2822k = bi8.m2822k(frameLayout, textView, ame.m1237d(-2, -2.0f, 81, 0.0f, 0.0f, 0.0f, 128.0f), context);
        this.f78232y = m2822k;
        m2822k.setTextColor(-1);
        m2822k.setTextSize(1, 15.0f);
        m2822k.setGravity(1);
        m2822k.setVisibility(4);
        c0332fu.addView(m2822k, ame.m1238e(-2, -2, 17));
        qw7 qw7Var = new qw7(this, context);
        this.f78229s = qw7Var;
        frameLayout.addView(qw7Var, ame.m1237d(-1, -2.0f, 81, 70.0f, 0.0f, 70.0f, 46.0f));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f78228r = editTextBoldCursor;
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
        editTextBoldCursor.setCursorSize(AbstractC1097nl.m16645M(32.0f));
        frameLayout.addView(editTextBoldCursor, ame.m1237d(-1, -2.0f, 81, 70.0f, 0.0f, 70.0f, 0.0f));
        editTextBoldCursor.setOnEditorActionListener(new C1490r6(this, (byte) 16));
        editTextBoldCursor.addTextChangedListener(new pd6(this, (byte) 5));
        editTextBoldCursor.setCustomSelectionActionModeCallback(new fw7((byte) 1));
        ImageView imageView = new ImageView(context);
        this.f78192E = imageView;
        imageView.setImageResource(R.drawable.passcode_check);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setBackgroundResource(R.drawable.bar_selector_lock);
        frameLayout.addView(imageView, ame.m1237d(60, 60.0f, 85, 0.0f, 0.0f, 10.0f, 4.0f));
        imageView.setContentDescription(s76.m24195M0(2131751312, null));
        final Object[] objArr = 0 == true ? 1 : 0;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: kw7

            /* renamed from: b */
            public final /* synthetic */ vw7 f37905b;

            {
                this.f37905b = this;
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
                vw7 vw7Var3 = this.f37905b;
                switch (b5) {
                    case 0:
                        vw7Var3.m28650n(false);
                        break;
                    case 1:
                        vw7Var3.m28638b();
                        break;
                    default:
                        LinkedList linkedList4 = vw7Var3.f78210W;
                        LinkedList linkedList5 = vw7Var3.f78209V;
                        qw7 qw7Var2 = vw7Var3.f78229s;
                        if (vw7Var3.f78223g0 && !vw7Var3.f78204Q) {
                            int intValue = ((Integer) view.getTag()).intValue();
                            int i5 = 4;
                            switch (intValue) {
                                case 0:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.m22960a("0");
                                    b3 = b2;
                                    break;
                                case 1:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.m22960a("1");
                                    b3 = b2;
                                    break;
                                case 2:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.m22960a("2");
                                    b3 = b2;
                                    break;
                                case 3:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.m22960a("3");
                                    b3 = b2;
                                    break;
                                case 4:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.m22960a("4");
                                    b3 = b2;
                                    break;
                                case 5:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.m22960a("5");
                                    b3 = b2;
                                    break;
                                case 6:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.m22960a("6");
                                    b3 = b2;
                                    break;
                                case 7:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.m22960a("7");
                                    b3 = b2;
                                    break;
                                case 8:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.m22960a("8");
                                    b3 = b2;
                                    break;
                                case 9:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.m22960a("9");
                                    b3 = b2;
                                    break;
                                case 10:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    vw7Var.m28638b();
                                    b3 = b2;
                                    break;
                                case 11:
                                    ArrayList arrayList = (ArrayList) qw7Var2.f61303c;
                                    Property property = View.TRANSLATION_Y;
                                    Property property2 = View.ALPHA;
                                    Property property3 = View.SCALE_Y;
                                    Property property4 = View.SCALE_X;
                                    ArrayList arrayList2 = (ArrayList) qw7Var2.f61302b;
                                    b2 = 0;
                                    Property property5 = View.TRANSLATION_X;
                                    StringBuilder sb = (StringBuilder) qw7Var2.f61304d;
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
                                            f84.m7252g(e);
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
                                                fArr5[0] = qw7Var2.m22962c(i7);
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
                                                float m22962c = qw7Var2.m22962c(i7);
                                                i4 = i7;
                                                float[] fArr10 = new float[i3];
                                                fArr10[0] = m22962c;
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
                                            arrayList3.add(ObjectAnimator.ofFloat((TextView) arrayList2.get(i8), (Property<TextView, Float>) property5, qw7Var2.m22962c(i8)));
                                            arrayList3.add(ObjectAnimator.ofFloat((TextView) arrayList.get(i8), (Property<TextView, Float>) property5, qw7Var2.m22962c(i8)));
                                        }
                                        sc0 sc0Var = (sc0) qw7Var2.f61306f;
                                        if (sc0Var != null) {
                                            AbstractC1097nl.m16800r(sc0Var);
                                            qw7Var2.f61306f = null;
                                        }
                                        AnimatorSet animatorSet = (AnimatorSet) qw7Var2.f61305e;
                                        if (animatorSet != null) {
                                            animatorSet.cancel();
                                        }
                                        AnimatorSet animatorSet2 = new AnimatorSet();
                                        qw7Var2.f61305e = animatorSet2;
                                        animatorSet2.setDuration(150L);
                                        ((AnimatorSet) qw7Var2.f61305e).playTogether(arrayList3);
                                        ((AnimatorSet) qw7Var2.f61305e).addListener(new pw7(qw7Var2, (byte) 1));
                                        ((AnimatorSet) qw7Var2.f61305e).start();
                                        ((vw7) qw7Var2.f61307h).m28641e();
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
                                Drawable drawable = vw7Var2.f78211a;
                                if (drawable instanceof nd7) {
                                    nd7 nd7Var = (nd7) drawable;
                                    nd7Var.f45243A = null;
                                    nd7Var.m16299z();
                                    float f = nd7Var.f45279f;
                                    if (intValue == 10) {
                                        if (b3 != 0) {
                                            nd7Var.m16298y();
                                            b4 = 1;
                                        } else {
                                            b4 = b2;
                                        }
                                        z = b2;
                                    } else {
                                        z = 1;
                                        nd7Var.m16297x(true);
                                        b4 = 1;
                                    }
                                    if (b4 != 0) {
                                        if (f >= 1.0f) {
                                            vw7Var2.m28637a(nd7Var);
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
                            if (((StringBuilder) qw7Var2.f61304d).length() == 4) {
                                vw7Var2.m28650n(false);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        ImageView imageView2 = new ImageView(context);
        this.f78193F = imageView2;
        imageView2.setImageResource(R.drawable.fingerprint);
        imageView2.setScaleType(scaleType);
        imageView2.setBackgroundResource(R.drawable.bar_selector_lock);
        frameLayout.addView(imageView2, ame.m1237d(60, 60.0f, 83, 10.0f, 0.0f, 0.0f, 4.0f));
        imageView2.setContentDescription(s76.m24195M0(2131754877, null));
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: kw7

            /* renamed from: b */
            public final /* synthetic */ vw7 f37905b;

            {
                this.f37905b = this;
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
                vw7 vw7Var3 = this.f37905b;
                switch (b5) {
                    case 0:
                        vw7Var3.m28650n(false);
                        break;
                    case 1:
                        vw7Var3.m28638b();
                        break;
                    default:
                        LinkedList linkedList4 = vw7Var3.f78210W;
                        LinkedList linkedList5 = vw7Var3.f78209V;
                        qw7 qw7Var2 = vw7Var3.f78229s;
                        if (vw7Var3.f78223g0 && !vw7Var3.f78204Q) {
                            int intValue = ((Integer) view.getTag()).intValue();
                            int i5 = 4;
                            switch (intValue) {
                                case 0:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.m22960a("0");
                                    b3 = b2;
                                    break;
                                case 1:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.m22960a("1");
                                    b3 = b2;
                                    break;
                                case 2:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.m22960a("2");
                                    b3 = b2;
                                    break;
                                case 3:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.m22960a("3");
                                    b3 = b2;
                                    break;
                                case 4:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.m22960a("4");
                                    b3 = b2;
                                    break;
                                case 5:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.m22960a("5");
                                    b3 = b2;
                                    break;
                                case 6:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.m22960a("6");
                                    b3 = b2;
                                    break;
                                case 7:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.m22960a("7");
                                    b3 = b2;
                                    break;
                                case 8:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.m22960a("8");
                                    b3 = b2;
                                    break;
                                case 9:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    qw7Var2.m22960a("9");
                                    b3 = b2;
                                    break;
                                case 10:
                                    linkedList = linkedList4;
                                    vw7Var = vw7Var3;
                                    linkedList2 = linkedList5;
                                    b2 = 0;
                                    vw7Var.m28638b();
                                    b3 = b2;
                                    break;
                                case 11:
                                    ArrayList arrayList = (ArrayList) qw7Var2.f61303c;
                                    Property property = View.TRANSLATION_Y;
                                    Property property2 = View.ALPHA;
                                    Property property3 = View.SCALE_Y;
                                    Property property4 = View.SCALE_X;
                                    ArrayList arrayList2 = (ArrayList) qw7Var2.f61302b;
                                    b2 = 0;
                                    Property property5 = View.TRANSLATION_X;
                                    StringBuilder sb = (StringBuilder) qw7Var2.f61304d;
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
                                            f84.m7252g(e);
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
                                                fArr5[0] = qw7Var2.m22962c(i7);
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
                                                float m22962c = qw7Var2.m22962c(i7);
                                                i4 = i7;
                                                float[] fArr10 = new float[i3];
                                                fArr10[0] = m22962c;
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
                                            arrayList3.add(ObjectAnimator.ofFloat((TextView) arrayList2.get(i8), (Property<TextView, Float>) property5, qw7Var2.m22962c(i8)));
                                            arrayList3.add(ObjectAnimator.ofFloat((TextView) arrayList.get(i8), (Property<TextView, Float>) property5, qw7Var2.m22962c(i8)));
                                        }
                                        sc0 sc0Var = (sc0) qw7Var2.f61306f;
                                        if (sc0Var != null) {
                                            AbstractC1097nl.m16800r(sc0Var);
                                            qw7Var2.f61306f = null;
                                        }
                                        AnimatorSet animatorSet = (AnimatorSet) qw7Var2.f61305e;
                                        if (animatorSet != null) {
                                            animatorSet.cancel();
                                        }
                                        AnimatorSet animatorSet2 = new AnimatorSet();
                                        qw7Var2.f61305e = animatorSet2;
                                        animatorSet2.setDuration(150L);
                                        ((AnimatorSet) qw7Var2.f61305e).playTogether(arrayList3);
                                        ((AnimatorSet) qw7Var2.f61305e).addListener(new pw7(qw7Var2, (byte) 1));
                                        ((AnimatorSet) qw7Var2.f61305e).start();
                                        ((vw7) qw7Var2.f61307h).m28641e();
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
                                Drawable drawable = vw7Var2.f78211a;
                                if (drawable instanceof nd7) {
                                    nd7 nd7Var = (nd7) drawable;
                                    nd7Var.f45243A = null;
                                    nd7Var.m16299z();
                                    float f = nd7Var.f45279f;
                                    if (intValue == 10) {
                                        if (b3 != 0) {
                                            nd7Var.m16298y();
                                            b4 = 1;
                                        } else {
                                            b4 = b2;
                                        }
                                        z = b2;
                                    } else {
                                        z = 1;
                                        nd7Var.m16297x(true);
                                        b4 = 1;
                                    }
                                    if (b4 != 0) {
                                        if (f >= 1.0f) {
                                            vw7Var2.m28637a(nd7Var);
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
                            if (((StringBuilder) qw7Var2.f61304d).length() == 4) {
                                vw7Var2.m28650n(false);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        View view = new View(context);
        this.f78194G = view;
        view.setBackgroundColor(822083583);
        frameLayout.addView(view, ame.m1234a(-1.0f, 1.0f / AbstractC1097nl.f46117p, 87));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f78217d = frameLayout2;
        frameLayout2.setClipChildren(false);
        c0332fu.addView(frameLayout2, ame.m1238e(-1, -1, 51));
        C1787z5 c1787z5 = new C1787z5(context, (byte) 22);
        this.f78219e = c1787z5;
        c1787z5.setClipChildren(false);
        frameLayout2.addView(c1787z5, ame.m1238e(-2, -2, 17));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f78213b = frameLayout3;
        c1787z5.addView(frameLayout3, ame.m1238e(-2, -2, 49));
        TextView textView2 = new TextView(context);
        textView2.setTextSize(1, 15.0f);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setTextColor(-1);
        textView2.setText(m24195M0);
        TextView m2822k2 = bi8.m2822k(frameLayout3, textView2, ame.m1237d(-2, -2.0f, 49, 0.0f, 0.0f, 0.0f, 0.0f), context);
        this.f78215c = m2822k2;
        m2822k2.setTextSize(1, 14.0f);
        m2822k2.setTextColor(-1);
        m2822k2.setText((CharSequence) null);
        frameLayout3.addView(m2822k2, ame.m1237d(-2, -2.0f, 49, 0.0f, 23.0f, 0.0f, 0.0f));
        this.f78221f = new ArrayList(10);
        while (true) {
            if (i2 >= 12) {
                break;
            }
            sw7 sw7Var = new sw7(context);
            cte.m4608b(sw7Var, 0.15f, 1.5f);
            sw7Var.setTag(Integer.valueOf(i2));
            int[] iArr = f78191j0;
            if (i2 == 11) {
                sw7Var.setBackground(m28642f(sw7Var));
                int m16645M = AbstractC1097nl.m16645M(30.0f);
                sw7Var.setForeground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, 0, 654311423, 654311423));
                sw7Var.setImage(R.drawable.filled_clear);
                sw7Var.setOnLongClickListener(new ViewOnLongClickListenerC1068mt(this, (byte) 7));
                sw7Var.setContentDescription(s76.m24195M0(2131754916, null));
                sw7Var.setNextFocusForwardId(R.id.passcode_btn_0);
                sw7Var.setAccessibilityTraversalBefore(R.id.passcode_btn_0);
            } else if (i2 == 10) {
                this.f78227n = sw7Var;
                sw7Var.setBackground(m28642f(sw7Var));
                int m16645M2 = AbstractC1097nl.m16645M(30.0f);
                sw7Var.setForeground(gkb.m9611i0(m16645M2, m16645M2, m16645M2, m16645M2, 0, 654311423, 654311423));
                sw7Var.setContentDescription(s76.m24195M0(2131754877, null));
                sw7Var.setImage(R.drawable.fingerprint);
                sw7Var.setNextFocusForwardId(R.id.passcode_btn_1);
                sw7Var.setAccessibilityTraversalBefore(R.id.passcode_btn_1);
            } else {
                sw7Var.setBackground(m28642f(sw7Var));
                int m16645M3 = AbstractC1097nl.m16645M(30.0f);
                sw7Var.setForeground(gkb.m9611i0(m16645M3, m16645M3, m16645M3, m16645M3, 0, 654311423, 654311423));
                sw7Var.setContentDescription(i2 + "");
                sw7Var.setNum(i2);
                if (i2 == 0) {
                    sw7Var.setNextFocusForwardId(R.id.passcode_btn_backspace);
                    sw7Var.setAccessibilityTraversalBefore(R.id.passcode_btn_backspace);
                } else if (i2 != 9) {
                    int i3 = iArr[i2 + 1];
                    sw7Var.setNextFocusForwardId(i3);
                    sw7Var.setAccessibilityTraversalBefore(i3);
                } else if (m28643g()) {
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

                /* renamed from: b */
                public final /* synthetic */ vw7 f37905b;

                {
                    this.f37905b = this;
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
                    vw7 vw7Var3 = this.f37905b;
                    switch (b5) {
                        case 0:
                            vw7Var3.m28650n(false);
                            break;
                        case 1:
                            vw7Var3.m28638b();
                            break;
                        default:
                            LinkedList linkedList4 = vw7Var3.f78210W;
                            LinkedList linkedList5 = vw7Var3.f78209V;
                            qw7 qw7Var2 = vw7Var3.f78229s;
                            if (vw7Var3.f78223g0 && !vw7Var3.f78204Q) {
                                int intValue = ((Integer) view2.getTag()).intValue();
                                int i5 = 4;
                                switch (intValue) {
                                    case 0:
                                        linkedList = linkedList4;
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        b22 = 0;
                                        qw7Var2.m22960a("0");
                                        b3 = b22;
                                        break;
                                    case 1:
                                        linkedList = linkedList4;
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        b22 = 0;
                                        qw7Var2.m22960a("1");
                                        b3 = b22;
                                        break;
                                    case 2:
                                        linkedList = linkedList4;
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        b22 = 0;
                                        qw7Var2.m22960a("2");
                                        b3 = b22;
                                        break;
                                    case 3:
                                        linkedList = linkedList4;
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        b22 = 0;
                                        qw7Var2.m22960a("3");
                                        b3 = b22;
                                        break;
                                    case 4:
                                        linkedList = linkedList4;
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        b22 = 0;
                                        qw7Var2.m22960a("4");
                                        b3 = b22;
                                        break;
                                    case 5:
                                        linkedList = linkedList4;
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        b22 = 0;
                                        qw7Var2.m22960a("5");
                                        b3 = b22;
                                        break;
                                    case 6:
                                        linkedList = linkedList4;
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        b22 = 0;
                                        qw7Var2.m22960a("6");
                                        b3 = b22;
                                        break;
                                    case 7:
                                        linkedList = linkedList4;
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        b22 = 0;
                                        qw7Var2.m22960a("7");
                                        b3 = b22;
                                        break;
                                    case 8:
                                        linkedList = linkedList4;
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        b22 = 0;
                                        qw7Var2.m22960a("8");
                                        b3 = b22;
                                        break;
                                    case 9:
                                        linkedList = linkedList4;
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        b22 = 0;
                                        qw7Var2.m22960a("9");
                                        b3 = b22;
                                        break;
                                    case 10:
                                        linkedList = linkedList4;
                                        vw7Var = vw7Var3;
                                        linkedList2 = linkedList5;
                                        b22 = 0;
                                        vw7Var.m28638b();
                                        b3 = b22;
                                        break;
                                    case 11:
                                        ArrayList arrayList = (ArrayList) qw7Var2.f61303c;
                                        Property property = View.TRANSLATION_Y;
                                        Property property2 = View.ALPHA;
                                        Property property3 = View.SCALE_Y;
                                        Property property4 = View.SCALE_X;
                                        ArrayList arrayList2 = (ArrayList) qw7Var2.f61302b;
                                        b22 = 0;
                                        Property property5 = View.TRANSLATION_X;
                                        StringBuilder sb = (StringBuilder) qw7Var2.f61304d;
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
                                                f84.m7252g(e);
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
                                                    fArr5[0] = qw7Var2.m22962c(i7);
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
                                                    float m22962c = qw7Var2.m22962c(i7);
                                                    i4 = i7;
                                                    float[] fArr10 = new float[i32];
                                                    fArr10[0] = m22962c;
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
                                                arrayList3.add(ObjectAnimator.ofFloat((TextView) arrayList2.get(i8), (Property<TextView, Float>) property5, qw7Var2.m22962c(i8)));
                                                arrayList3.add(ObjectAnimator.ofFloat((TextView) arrayList.get(i8), (Property<TextView, Float>) property5, qw7Var2.m22962c(i8)));
                                            }
                                            sc0 sc0Var = (sc0) qw7Var2.f61306f;
                                            if (sc0Var != null) {
                                                AbstractC1097nl.m16800r(sc0Var);
                                                qw7Var2.f61306f = null;
                                            }
                                            AnimatorSet animatorSet = (AnimatorSet) qw7Var2.f61305e;
                                            if (animatorSet != null) {
                                                animatorSet.cancel();
                                            }
                                            AnimatorSet animatorSet2 = new AnimatorSet();
                                            qw7Var2.f61305e = animatorSet2;
                                            animatorSet2.setDuration(150L);
                                            ((AnimatorSet) qw7Var2.f61305e).playTogether(arrayList3);
                                            ((AnimatorSet) qw7Var2.f61305e).addListener(new pw7(qw7Var2, (byte) 1));
                                            ((AnimatorSet) qw7Var2.f61305e).start();
                                            ((vw7) qw7Var2.f61307h).m28641e();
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
                                    Drawable drawable = vw7Var2.f78211a;
                                    if (drawable instanceof nd7) {
                                        nd7 nd7Var = (nd7) drawable;
                                        nd7Var.f45243A = null;
                                        nd7Var.m16299z();
                                        float f = nd7Var.f45279f;
                                        if (intValue == 10) {
                                            if (b3 != 0) {
                                                nd7Var.m16298y();
                                                b4 = 1;
                                            } else {
                                                b4 = b22;
                                            }
                                            z = b22;
                                        } else {
                                            z = 1;
                                            nd7Var.m16297x(true);
                                            b4 = 1;
                                        }
                                        if (b4 != 0) {
                                            if (f >= 1.0f) {
                                                vw7Var2.m28637a(nd7Var);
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
                                if (((StringBuilder) qw7Var2.f61304d).length() == 4) {
                                    vw7Var2.m28650n(false);
                                    break;
                                }
                            }
                            break;
                    }
                }
            });
            this.f78221f.add(sw7Var);
            i2++;
        }
        for (i = 11; i >= 0; i--) {
            this.f78219e.addView((FrameLayout) this.f78221f.get(i), ame.m1238e(60, 60, 51));
        }
        m28639c();
    }

    /* renamed from: a */
    public final void m28637a(nd7 nd7Var) {
        dma dmaVar = this.f78208U;
        if (dmaVar != null && dmaVar.f13206f) {
            dmaVar.m5800d();
        }
        jg4 jg4Var = new jg4(0.0f);
        nd7Var.f45243A = new pt6(jg4Var, (byte) 26);
        nd7Var.m16299z();
        dma dmaVar2 = new dma(jg4Var);
        dmaVar2.f13213m = gc1.m8871l(100.0f, 300.0f, 1.0f);
        this.f78208U = dmaVar2;
        dmaVar2.m5797a(new uy0(this, nd7Var, (byte) 4));
        this.f78208U.m5798b(new h20(nd7Var, (byte) 9));
        this.f78208U.m5804h();
    }

    /* renamed from: b */
    public final void m28638b() {
        Activity m16700X;
        xw7 xw7Var;
        if (this.f78204Q || (m16700X = AbstractC1097nl.m16700X(getContext())) == null || this.f78227n.getVisibility() != 0 || AbstractApplicationC1159a.f50198x) {
            return;
        }
        byte b = 1;
        if (m16700X instanceof LaunchActivity) {
            LaunchActivity launchActivity = (LaunchActivity) m16700X;
            ArrayList arrayList = launchActivity.f52615A0;
            if (!arrayList.isEmpty() || (xw7Var = launchActivity.f52701z0) == null) {
                if (AbstractC1442pw.m22206i(1, arrayList) != this) {
                    return;
                }
            } else if (this != xw7Var.f85015b) {
                return;
            }
        }
        try {
            if (new mg0(new lg0(getContext(), (byte) 0)).m15617a(15) == 0 && yfe.m31576d() && !yfe.m31573a()) {
                x5d x5dVar = new x5d(LaunchActivity.f52611F1, AbstractC0105bs.m3211g(getContext()), new ql0(this, b));
                pg0 pg0Var = new pg0();
                pg0Var.f57079a = s76.m24195M0(2131743380, null);
                pg0Var.f57081c = s76.m24195M0(2131743322, null);
                pg0Var.f57082d = (byte) 15;
                x5dVar.m30114h(pg0Var.m21800a(), null);
                m28651o(false);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: c */
    public final void m28639c() {
        boolean m28643g = m28643g();
        int i = m28643g ? 0 : 8;
        sw7 sw7Var = this.f78227n;
        sw7Var.setVisibility(i);
        if (gba.f22023q == 1) {
            this.f78193F.setVisibility(sw7Var.getVisibility());
        }
        this.f78215c.setText(s76.m24195M0(gba.f22023q == 1 ? 2131751074 : m28643g ? 2131751075 : 2131751076, null));
    }

    /* renamed from: d */
    public final void m28640d() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime > gba.f22032t) {
            long j = gba.f22029s - (elapsedRealtime - gba.f22032t);
            gba.f22029s = j;
            if (j < 0) {
                gba.f22029s = 0L;
            }
        }
        gba.f22032t = elapsedRealtime;
        gba.m8857y();
        long j2 = gba.f22029s;
        EditTextBoldCursor editTextBoldCursor = this.f78228r;
        FrameLayout frameLayout = this.f78224h;
        c17 c17Var = this.f78218d0;
        TextView textView = this.f78232y;
        if (j2 <= 0) {
            AbstractC1097nl.m16800r(c17Var);
            if (textView.getVisibility() == 0) {
                textView.setVisibility(4);
                frameLayout.setVisibility(0);
                m28651o(true);
                if (gba.f22023q == 1) {
                    AbstractC1097nl.m16619G3(editTextBoldCursor);
                    return;
                }
                return;
            }
            return;
        }
        int max = Math.max(1, (int) Math.ceil(j2 / 1000.0d));
        if (max != this.f78220e0) {
            textView.setText(s76.m24215a0(null, null, 2131743565, s76.m24183G(max, "Seconds", new Object[0])));
            this.f78220e0 = max;
        }
        if (textView.getVisibility() != 0) {
            textView.setVisibility(0);
            frameLayout.setVisibility(4);
            m28651o(false);
            AbstractC1097nl.m16822v1(editTextBoldCursor);
        }
        AbstractC1097nl.m16800r(c17Var);
        AbstractC1097nl.m16744f3(c17Var, 100L);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90618R1) {
            m28639c();
            if (((Boolean) objArr[0]).booleanValue() && gba.f22041w) {
                m28638b();
                return;
            }
            return;
        }
        if (i != zk7.f90771p0 || objArr[0] == this) {
            return;
        }
        setVisibility(8);
        mo28646j();
    }

    /* renamed from: e */
    public final void m28641e() {
        qw7 qw7Var = this.f78229s;
        boolean z = qw7Var == null || ((StringBuilder) qw7Var.f61304d).length() > 0;
        FrameLayout frameLayout = this.f78213b;
        if (frameLayout != null) {
            frameLayout.animate().cancel();
            bi8.m2829r(frameLayout.animate().alpha(z ? 0.0f : 1.0f).scaleX(z ? 0.8f : 1.0f).scaleY(z ? 0.8f : 1.0f), d03.f10810h, 320L);
        }
    }

    /* renamed from: f */
    public final uw7 m28642f(sw7 sw7Var) {
        ti0 ti0Var = new ti0(null);
        ti0Var.f70449e = new ct7((byte) 7);
        if (Build.VERSION.SDK_INT < 29) {
            ti0Var.m25802d(1308622847, 1308622847);
            ti0Var.m25801c(452984831, 452984831);
            float m16655O = AbstractC1097nl.m16655O(1.0f);
            float m16655O2 = AbstractC1097nl.m16655O(0.6666667f);
            ti0Var.f70450f = m16655O;
            ti0Var.f70451h = m16655O2;
        }
        ni0 mo21854c = this.f78197J.mo21854c(sw7Var, ti0Var, true);
        mo21854c.m16504s(AbstractC1097nl.m16645M(30.0f));
        return new uw7(mo21854c);
    }

    /* renamed from: g */
    public final boolean m28643g() {
        if (AbstractC1097nl.m16700X(getContext()) != null && gba.f21927C) {
            try {
                Context context = AbstractApplicationC1159a.f50188b;
                if (de4.m5565b(context) && de4.m5564a(context) && yfe.m31576d()) {
                    if (!yfe.m31573a()) {
                        return true;
                    }
                }
            } catch (Throwable th) {
                f84.m7252g(th);
            }
        }
        return false;
    }

    /* renamed from: i */
    public final boolean m28645i() {
        vt5 vt5Var = this.f78222f0;
        if (vt5Var == null || !vt5Var.m28605c()) {
            return true;
        }
        AbstractC1097nl.m16822v1(this.f78228r);
        return false;
    }

    /* renamed from: k */
    public final void m28647k() {
        AbstractC1097nl.m16800r(this.f78218d0);
    }

    /* renamed from: l */
    public final void m28648l() {
        if (this.f78204Q) {
            return;
        }
        m28640d();
        if (this.f78232y.getVisibility() != 0) {
            if (gba.f22023q == 1) {
                EditTextBoldCursor editTextBoldCursor = this.f78228r;
                if (editTextBoldCursor != null) {
                    editTextBoldCursor.requestFocus();
                    AbstractC1097nl.m16619G3(editTextBoldCursor);
                }
                AbstractC1097nl.m16744f3(new hw7(this, (byte) 0), 200L);
            }
            m28638b();
        }
    }

    /* renamed from: m */
    public final void m28649m(boolean z, int i, int i2, gd5 gd5Var) {
        View currentFocus;
        boolean z2;
        int i3;
        int i4;
        if (getVisibility() != 0) {
            this.f78204Q = false;
        }
        m28639c();
        m28640d();
        Activity m16700X = AbstractC1097nl.m16700X(getContext());
        int i5 = gba.f22023q;
        TextView textView = this.f78232y;
        EditTextBoldCursor editTextBoldCursor = this.f78228r;
        if (i5 == 1) {
            if (!z && textView.getVisibility() != 0 && editTextBoldCursor != null) {
                editTextBoldCursor.requestFocus();
                AbstractC1097nl.m16619G3(editTextBoldCursor);
            }
        } else if (m16700X != null && (currentFocus = m16700X.getCurrentFocus()) != null) {
            currentFocus.clearFocus();
            AbstractC1097nl.m16822v1(m16700X.getCurrentFocus());
        }
        if (getVisibility() == 0) {
            return;
        }
        setTranslationY(0.0f);
        this.f78211a = null;
        boolean z3 = gkb.m9638r0() instanceof nd7;
        C0332fu c0332fu = this.f78230w;
        if (z3) {
            z2 = !gkb.f23248I.m7660o();
            this.f78211a = gkb.m9638r0();
            c0332fu.setBackgroundColor(-1090519040);
        } else {
            if (!gkb.f23547V || "CJz3BZ6YGEYBAAAABboWp6SAv04".equals(gkb.m9547J0()) || "qeZWES8rGVIEAAAARfWlK1lnfiI".equals(gkb.m9547J0())) {
                if (!"d".equals(gkb.m9547J0())) {
                    String m9547J0 = gkb.m9547J0();
                    if (!gkb.f23855i0 && !"CJz3BZ6YGEYBAAAABboWp6SAv04".equals(m9547J0) && !"qeZWES8rGVIEAAAARfWlK1lnfiI".equals(m9547J0)) {
                        Drawable m9638r0 = gkb.m9638r0();
                        this.f78211a = m9638r0;
                        if (m9638r0 instanceof lb0) {
                            c0332fu.setBackgroundColor(570425344);
                        } else if (m9638r0 != null) {
                            c0332fu.setBackgroundColor(-1090519040);
                        } else {
                            c0332fu.setBackgroundColor(-11436898);
                        }
                    }
                }
                c0332fu.setBackgroundColor(-11436898);
            } else {
                bkb bkbVar = gkb.f23248I.f18971j0;
                lb0 lb0Var = (bkbVar == null || (i3 = bkbVar.f6026d) == 0 || (i4 = bkbVar.f6027e) == 0) ? null : new lb0(lb0.m14724c(bkbVar.f6030h), new int[]{i3, i4});
                this.f78211a = lb0Var;
                if (lb0Var == null) {
                    this.f78211a = gkb.m9638r0();
                }
                if (this.f78211a instanceof lb0) {
                    c0332fu.setBackgroundColor(570425344);
                } else {
                    c0332fu.setBackgroundColor(-1090519040);
                }
            }
            z2 = false;
        }
        Drawable drawable = this.f78211a;
        if (drawable instanceof nd7) {
            nd7 nd7Var = (nd7) drawable;
            int[] iArr = nd7Var.f45269a;
            if (z2) {
                int[] iArr2 = new int[iArr.length];
                for (int i6 = 0; i6 < iArr.length; i6++) {
                    iArr2[i6] = gkb.m9586a(0.14f, 0.0f, iArr[i6]);
                }
                iArr = iArr2;
            }
            this.f78211a = new nd7(false, iArr[0], iArr[1], iArr[2], iArr[3]);
            if (nd7Var.f45299t == null || nd7Var.f45298s >= 0) {
                c0332fu.setBackgroundColor(570425344);
            } else {
                c0332fu.setBackgroundColor(2130706432);
            }
            ((nd7) this.f78211a).m16292s(c0332fu);
        }
        this.f78231x.setText(s76.m24195M0(2131754217, null));
        int i7 = gba.f22023q;
        ImageView imageView = this.f78193F;
        ImageView imageView2 = this.f78192E;
        C1787z5 c1787z5 = this.f78219e;
        qw7 qw7Var = this.f78229s;
        if (i7 == 0) {
            if (textView.getVisibility() != 0) {
                c1787z5.setVisibility(0);
            }
            editTextBoldCursor.setVisibility(8);
            qw7Var.setVisibility(0);
            imageView2.setVisibility(8);
            imageView.setVisibility(8);
        } else if (i7 == 1) {
            editTextBoldCursor.setFilters(new InputFilter[0]);
            editTextBoldCursor.setInputType(zk7.f90576L1);
            c1787z5.setVisibility(8);
            editTextBoldCursor.setFocusable(true);
            editTextBoldCursor.setFocusableInTouchMode(true);
            editTextBoldCursor.setVisibility(0);
            qw7Var.setVisibility(8);
            imageView2.setVisibility(0);
            imageView.setVisibility(this.f78227n.getVisibility());
        }
        setVisibility(0);
        editTextBoldCursor.setTransformationMethod(PasswordTransformationMethod.getInstance());
        editTextBoldCursor.setText("");
        qw7Var.m22961b(false);
        if (z) {
            setAlpha(0.0f);
            getViewTreeObserver().addOnGlobalLayoutListener(new ow7(this, i, i2, gd5Var));
            requestLayout();
        } else {
            setAlpha(1.0f);
            this.f78214b0 = 1.0f;
            mo28644h(1.0f);
            kz8 kz8Var = this.f78201N;
            kz8Var.setScaleX(1.0f);
            kz8Var.setScaleY(1.0f);
            kz8Var.m14534i();
            kz8Var.getAnimatedDrawable().m11201J(38, false, false);
            if (gd5Var != null) {
                gd5Var.run();
            }
        }
        setOnTouchListener(new ww1((byte) 15));
    }

    /* renamed from: n */
    public final void m28650n(boolean z) {
        if (this.f78204Q || getVisibility() != 0) {
            return;
        }
        EditTextBoldCursor editTextBoldCursor = this.f78228r;
        byte b = 1;
        if (!z) {
            if (gba.f22029s > 0) {
                return;
            }
            int i = gba.f22023q;
            qw7 qw7Var = this.f78229s;
            String sb = i == 0 ? ((StringBuilder) qw7Var.f61304d).toString() : i == 1 ? editTextBoldCursor.getText().toString() : "";
            int length = sb.length();
            FrameLayout frameLayout = this.f78213b;
            wt0 wt0Var = wt0.NOTIFICATION_ERROR;
            if (length == 0) {
                wt0Var.m29790a();
                int i2 = -this.f78216c0;
                this.f78216c0 = i2;
                AbstractC1097nl.m16599C3(i2, frameLayout, null);
                return;
            }
            if (!gba.m8839g(sb)) {
                gba.m8850r();
                if (gba.f22029s > 0) {
                    m28640d();
                }
                editTextBoldCursor.setText("");
                qw7Var.m22961b(true);
                wt0Var.m29790a();
                int i3 = -this.f78216c0;
                this.f78216c0 = i3;
                AbstractC1097nl.m16599C3(i3, frameLayout, null);
                Drawable drawable = this.f78211a;
                if (drawable instanceof nd7) {
                    nd7 nd7Var = (nd7) drawable;
                    LinkedList linkedList = this.f78209V;
                    linkedList.clear();
                    LinkedList linkedList2 = this.f78210W;
                    linkedList2.clear();
                    dma dmaVar = this.f78208U;
                    if (dmaVar == null || !dmaVar.f13206f) {
                        nd7Var.m16288o(true);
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
        this.f78204Q = true;
        m28647k();
        gba.f22035u = 0;
        editTextBoldCursor.clearFocus();
        AbstractC1097nl.m16822v1(editTextBoldCursor);
        if (yfe.m31576d() && yfe.m31573a()) {
            try {
                yfe.m31575c().deleteEntry("tmessages_passcode");
            } catch (KeyStoreException e) {
                f84.m7252g(e);
            }
            yfe.f87085c = null;
            yfe.m31574b(false);
        }
        gba.f22041w = false;
        gba.m8857y();
        zk7.m32463e().m32473k(zk7.f90765o0, new Object[0]);
        setOnTouchListener(null);
        tw7 tw7Var = this.f78203P;
        if (tw7Var != null) {
            tw7Var.mo7427a(this);
        }
        AnimatorSet animatorSet = this.f78205R;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f78205R = null;
        }
        AnimatorSet animatorSet2 = this.f78206S;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
            this.f78206S = null;
        }
        kz8 kz8Var = this.f78201N;
        kz8Var.getAnimatedDrawable().m11203L(71);
        kz8Var.getAnimatedDrawable().m11201J(37, false, false);
        kz8Var.m14529d();
        AbstractC1097nl.m16739e3(new hw7(this, b));
    }

    /* renamed from: o */
    public final void m28651o(boolean z) {
        ValueAnimator valueAnimator = this.f78225h0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f78223g0 = z;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f78219e.getAlpha(), z ? 1.0f : 0.0f);
        this.f78225h0 = ofFloat;
        ofFloat.addUpdateListener(new jw7(this, (byte) 1));
        this.f78225h0.addListener(new hb4((byte) 19, this, z));
        this.f78225h0.setInterpolator(d03.f10810h);
        this.f78225h0.setDuration(320L);
        this.f78225h0.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32463e().m32467b(this, zk7.f90618R1);
        zk7.m32463e().m32467b(this, zk7.f90771p0);
        if (this.f78222f0 == null && (getParent() instanceof View)) {
            this.f78222f0 = new vt5((View) getParent(), false, new cf7(this, (byte) 7));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m28647k();
        this.f78204Q = true;
        AnimatorSet animatorSet = this.f78205R;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = this.f78206S;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        ValueAnimator valueAnimator = this.f78207T;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f78207T.cancel();
            this.f78207T = null;
        }
        zk7.m32463e().m32476n(this, zk7.f90618R1);
        zk7.m32463e().m32476n(this, zk7.f90771p0);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View rootView = getRootView();
        int height = (rootView.getHeight() - AbstractC1097nl.f46111m) - AbstractC1097nl.m16797q1(rootView);
        Rect rect = this.f78202O;
        getWindowVisibleDisplayFrame(rect);
        this.f78195H = height - (rect.bottom - rect.top);
        if (gba.f22023q == 1 && (AbstractC1097nl.m16672R1() || getContext().getResources().getConfiguration().orientation != 2)) {
            FrameLayout frameLayout = this.f78224h;
            int intValue = frameLayout.getTag() != null ? ((Integer) frameLayout.getTag()).intValue() : 0;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
            layoutParams.topMargin = ((intValue + layoutParams.height) - (this.f78195H / 2)) - AbstractC1097nl.f46111m;
            frameLayout.setLayoutParams(layoutParams);
        }
        super.onLayout(z, i, i2, i3, i4);
        TextView textView = this.f78231x;
        int[] iArr = this.f78226i0;
        textView.getLocationInWindow(iArr);
        boolean m16672R1 = AbstractC1097nl.m16672R1();
        kz8 kz8Var = this.f78201N;
        if (m16672R1 || getContext().getResources().getConfiguration().orientation != 2) {
            int m16645M = iArr[1] - AbstractC1097nl.m16645M(100.0f);
            this.f78200M = m16645M;
            kz8Var.setTranslationY(m16645M);
        } else {
            int m16645M2 = iArr[1] - AbstractC1097nl.m16645M(100.0f);
            this.f78200M = m16645M2;
            kz8Var.setTranslationY(m16645M2);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float f;
        int i3;
        float f2;
        float f3;
        int size = View.MeasureSpec.getSize(i);
        int i4 = AbstractC1097nl.f46119q.y;
        int m16645M = AbstractC1097nl.m16645M(28.0f);
        int m16645M2 = AbstractC1097nl.m16645M(16.0f);
        int m16645M3 = AbstractC1097nl.m16645M(60.0f);
        boolean z = !AbstractC1097nl.m16672R1() && getContext().getResources().getConfiguration().orientation == 2;
        View view = this.f78194G;
        if (view != null) {
            view.setVisibility(gba.f22023q == 1 ? 0 : 8);
        }
        C1787z5 c1787z5 = this.f78219e;
        FrameLayout frameLayout = this.f78217d;
        FrameLayout frameLayout2 = this.f78224h;
        kz8 kz8Var = this.f78201N;
        if (z) {
            if (gba.f22023q == 0) {
                f2 = 29.0f;
                f3 = size / 2.0f;
            } else {
                f2 = 29.0f;
                f3 = size;
            }
            kz8Var.setTranslationX((f3 / 2.0f) - AbstractC1097nl.m16645M(f2));
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout2.getLayoutParams();
            layoutParams.width = gba.f22023q == 0 ? size / 2 : size;
            layoutParams.height = AbstractC1097nl.m16645M(180.0f);
            layoutParams.topMargin = bi8.m2809E(140.0f, i4, 2) + (gba.f22023q == 0 ? AbstractC1097nl.m16645M(40.0f) : 0);
            frameLayout2.setLayoutParams(layoutParams);
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
            layoutParams2.height = i4;
            int i5 = size / 2;
            layoutParams2.leftMargin = i5;
            layoutParams2.topMargin = AbstractC1097nl.f46111m;
            layoutParams2.width = i5;
            frameLayout.setLayoutParams(layoutParams2);
            FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) c1787z5.getLayoutParams();
            layoutParams3.height = (m16645M2 * 3) + AbstractC1097nl.m16645M(82.0f) + (m16645M3 << 2);
            layoutParams3.width = (m16645M3 * 3) + (m16645M << 1);
            layoutParams3.gravity = 17;
            c1787z5.setLayoutParams(layoutParams3);
            f = 82.0f;
        } else {
            kz8Var.setTranslationX((size / 2.0f) - AbstractC1097nl.m16645M(29.0f));
            int i6 = AbstractC1097nl.f46111m;
            if (AbstractC1097nl.m16672R1()) {
                if (size > AbstractC1097nl.m16645M(498.0f)) {
                    i3 = bi8.m2809E(498.0f, size, 2);
                    size = AbstractC1097nl.m16645M(498.0f);
                } else {
                    i3 = 0;
                }
                f = 82.0f;
                if (i4 > AbstractC1097nl.m16645M(528.0f)) {
                    i6 = bi8.m2809E(528.0f, i4, 2);
                    i4 = AbstractC1097nl.m16645M(528.0f);
                }
            } else {
                f = 82.0f;
                i3 = 0;
            }
            FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) frameLayout2.getLayoutParams();
            layoutParams4.height = (i4 / 3) + (gba.f22023q == 0 ? AbstractC1097nl.m16645M(40.0f) : 0);
            layoutParams4.width = size;
            layoutParams4.topMargin = i6;
            layoutParams4.leftMargin = i3;
            frameLayout2.setTag(Integer.valueOf(i6));
            frameLayout2.setLayoutParams(layoutParams4);
            int i7 = layoutParams4.topMargin + layoutParams4.height;
            FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) c1787z5.getLayoutParams();
            layoutParams5.height = (m16645M2 * 3) + AbstractC1097nl.m16645M(f) + (m16645M3 << 2);
            layoutParams5.width = (m16645M3 * 3) + (m16645M << 1);
            if (AbstractC1097nl.m16672R1()) {
                layoutParams5.gravity = 17;
            } else {
                layoutParams5.gravity = 49;
            }
            c1787z5.setLayoutParams(layoutParams5);
            int i8 = i4 - layoutParams5.height;
            FrameLayout.LayoutParams layoutParams6 = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
            layoutParams6.leftMargin = i3;
            if (AbstractC1097nl.m16672R1()) {
                layoutParams6.topMargin = (i4 - i8) / 2;
            } else {
                layoutParams6.topMargin = i7;
            }
            layoutParams6.width = size;
            layoutParams6.height = -1;
            frameLayout.setLayoutParams(layoutParams6);
        }
        int m16645M4 = AbstractC1097nl.m16645M(z ? 52.0f : f);
        int i9 = 0;
        while (i9 < 12) {
            int i10 = 10;
            if (i9 != 0) {
                i10 = i9 == 10 ? 11 : i9 == 11 ? 9 : i9 - 1;
            }
            FrameLayout frameLayout3 = (FrameLayout) this.f78221f.get(i9);
            FrameLayout.LayoutParams layoutParams7 = (FrameLayout.LayoutParams) frameLayout3.getLayoutParams();
            layoutParams7.topMargin = ((m16645M3 + m16645M2) * (i10 / 3)) + m16645M4;
            layoutParams7.leftMargin = (m16645M3 + m16645M) * (i10 % 3);
            frameLayout3.setLayoutParams(layoutParams7);
            i9++;
        }
        super.onMeasure(i, i2);
    }

    public void setDelegate(tw7 tw7Var) {
        this.f78203P = tw7Var;
    }

    /* renamed from: h */
    public void mo28644h(float f) {
    }

    /* renamed from: j */
    public void mo28646j() {
    }
}
