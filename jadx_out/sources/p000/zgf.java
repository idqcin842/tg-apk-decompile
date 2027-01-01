package p000;

import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zgf extends FrameLayout {

    /* renamed from: H */
    public final Rect f93373H;

    /* renamed from: I */
    public final Rect f93374I;

    /* renamed from: J */
    public final int[] f93375J;

    /* renamed from: K */
    public final int[] f93376K;

    /* renamed from: L */
    public final k45 f93377L;

    /* renamed from: M */
    public final ViewTreeObserverOnScrollChangedListenerC0390he f93378M;

    /* renamed from: N */
    public int f93379N;

    /* renamed from: O */
    public int f93380O;

    /* renamed from: P */
    public int f93381P;

    /* renamed from: Q */
    public int f93382Q;

    /* renamed from: R */
    public final TextView[] f93383R;

    /* renamed from: a */
    public final EditText f93384a;

    /* renamed from: b */
    public final TextView f93385b;

    /* renamed from: c */
    public final TextView f93386c;

    /* renamed from: d */
    public final ImageView f93387d;

    /* renamed from: e */
    public final s7e f93388e;

    /* renamed from: f */
    public Runnable f93389f;

    /* renamed from: h */
    public Runnable f93390h;

    /* renamed from: n */
    public Runnable f93391n;

    /* renamed from: r */
    public Runnable f93392r;

    /* renamed from: s */
    public PopupWindow f93393s;

    /* renamed from: w */
    public boolean f93394w;

    /* renamed from: x */
    public LinearLayout f93395x;

    /* renamed from: y */
    public ImageView f93396y;

    public zgf(int i, s7e s7eVar, Context context, boolean z) {
        super(context);
        this.f93373H = new Rect();
        this.f93374I = new Rect();
        this.f93375J = new int[2];
        this.f93376K = new int[2];
        this.f93377L = new k45(this, (byte) 4);
        this.f93378M = new ViewTreeObserverOnScrollChangedListenerC0390he(this, (byte) 4);
        this.f93383R = new TextView[3];
        this.f93388e = s7eVar;
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        int i2 = w7e.f81399U6;
        Drawable m30832Z = w7e.m30832Z(m8796M, w7e.m30884q1(0.5f, w7e.m30895u0(i2, s7eVar)));
        v8e m33874J = z8e.m33874J(0.5f, i2);
        setBackground(m30832Z);
        z8e.m33902j(this, m30832Z, m33874J, null, s7eVar);
        final byte b = 0;
        setPadding(AbstractC0361gm.m8796M(20.0f), 0, AbstractC0361gm.m8796M(11.0f), 0);
        TextView textView = new TextView(context);
        this.f93385b = textView;
        textView.setTextSize(15.0f);
        textView.setGravity(17);
        textView.setIncludeFontPadding(false);
        StringBuilder sb = new StringBuilder();
        final byte b2 = 1;
        sb.append(i + 1);
        sb.append(".");
        textView.setText(sb.toString());
        z8e.m33887W(textView, w7e.f82016u6, s7eVar);
        addView(textView, zch.m33988d(22, -2.0f, 16, 0.0f, 0.0f, 8.0f, 0.0f));
        setClipChildren(false);
        EditText editText = new EditText(context);
        this.f93384a = editText;
        editText.setTextSize(16.0f);
        editText.setGravity(16);
        editText.setBackground(null);
        editText.setPadding(0, AbstractC0361gm.m8796M(15.0f), 0, AbstractC0361gm.m8796M(15.0f));
        editText.setIncludeFontPadding(false);
        editText.setSingleLine(true);
        byte b3 = 5;
        editText.setImeOptions(5);
        editText.setTypeface(Typeface.DEFAULT);
        z8e.m33867C(editText, w7e.f81992t6, s7eVar);
        z8e.m33887W(editText, w7e.f80937A6, s7eVar);
        editText.setHint("");
        editText.setOnFocusChangeListener(new jq0(this, (byte) 21));
        editText.addTextChangedListener(new uqe(this, (byte) 8));
        addView(editText, zch.m33988d(-1, -1.0f, 16, 30.0f, 0.0f, z ? 64.0f : 8.0f, 0.0f));
        editText.setOnEditorActionListener(new ere(this, b3));
        FrameLayout frameLayout = new FrameLayout(context);
        addView(frameLayout, zch.m33989e(-2, -2, 21));
        if (z) {
            TextView textView2 = new TextView(context);
            this.f93386c = textView2;
            textView2.setTextSize(14.0f);
            textView2.setTypeface(AbstractC0361gm.m8940o());
            textView2.setGravity(17);
            tj8.m27907w(textView2, w7e.f81776k6, s7eVar, null, 2131742411);
            textView2.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(6.0f));
            int m8796M2 = AbstractC0361gm.m8796M(28.0f);
            int i3 = w7e.f81467X5;
            ShapeDrawable m30832Z2 = w7e.m30832Z(m8796M2, w7e.m30895u0(i3, s7eVar));
            v8e m33876L = z8e.m33876L(i3);
            textView2.setBackground(m30832Z2);
            z8e.m33902j(textView2, m30832Z2, m33876L, null, s7eVar);
            textView2.setOnClickListener(new View.OnClickListener(this) { // from class: xgf

                /* renamed from: b */
                public final /* synthetic */ zgf f86009b;

                {
                    this.f86009b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    CharSequence text;
                    byte b4 = b;
                    zgf zgfVar = this.f86009b;
                    switch (b4) {
                        case 0:
                            EditText editText2 = zgfVar.f93384a;
                            try {
                                ClipboardManager clipboardManager = (ClipboardManager) zgfVar.getContext().getSystemService("clipboard");
                                if (clipboardManager != null && clipboardManager.hasPrimaryClip() && clipboardManager.getPrimaryClip() != null && clipboardManager.getPrimaryClip().getItemCount() > 0 && (text = clipboardManager.getPrimaryClip().getItemAt(0).getText()) != null) {
                                    editText2.setText(text.toString().trim());
                                    editText2.setSelection(editText2.getText().length());
                                    Runnable runnable = zgfVar.f93390h;
                                    if (runnable != null) {
                                        runnable.run();
                                        break;
                                    }
                                }
                            } catch (Exception unused) {
                                return;
                            }
                            break;
                        default:
                            EditText editText3 = zgfVar.f93384a;
                            editText3.setText("");
                            editText3.setSelection(0);
                            break;
                    }
                }
            });
            frameLayout.addView(textView2, zch.m33989e(-2, -2, 17));
        } else {
            this.f93386c = null;
        }
        ImageView imageView = new ImageView(context);
        this.f93387d = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        z8e.m33910r(imageView, w7e.f81968s6, s7eVar, PorterDuff.Mode.SRC_IN);
        imageView.setImageResource(R.drawable.ic_ab_close);
        int i4 = w7e.f81585c6;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i4, s7eVar), 3, -1);
        v8e m33876L2 = z8e.m33876L(i4);
        imageView.setBackground(m30844d0);
        z8e.m33902j(imageView, m30844d0, null, m33876L2, s7eVar);
        imageView.setVisibility(8);
        imageView.setFocusable(false);
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: xgf

            /* renamed from: b */
            public final /* synthetic */ zgf f86009b;

            {
                this.f86009b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CharSequence text;
                byte b4 = b2;
                zgf zgfVar = this.f86009b;
                switch (b4) {
                    case 0:
                        EditText editText2 = zgfVar.f93384a;
                        try {
                            ClipboardManager clipboardManager = (ClipboardManager) zgfVar.getContext().getSystemService("clipboard");
                            if (clipboardManager != null && clipboardManager.hasPrimaryClip() && clipboardManager.getPrimaryClip() != null && clipboardManager.getPrimaryClip().getItemCount() > 0 && (text = clipboardManager.getPrimaryClip().getItemAt(0).getText()) != null) {
                                editText2.setText(text.toString().trim());
                                editText2.setSelection(editText2.getText().length());
                                Runnable runnable = zgfVar.f93390h;
                                if (runnable != null) {
                                    runnable.run();
                                    break;
                                }
                            }
                        } catch (Exception unused) {
                            return;
                        }
                        break;
                    default:
                        EditText editText3 = zgfVar.f93384a;
                        editText3.setText("");
                        editText3.setSelection(0);
                        break;
                }
            }
        });
        frameLayout.addView(imageView, zch.m33989e(28, 28, 17));
        m34080e();
        m34079d();
    }

    /* renamed from: a */
    public final void m34076a() {
        PopupWindow popupWindow = this.f93393s;
        if (popupWindow == null || !popupWindow.isShowing()) {
            return;
        }
        this.f93393s.dismiss();
    }

    /* renamed from: b */
    public final boolean m34077b() {
        String lowerCase = this.f93384a.getText().toString().trim().toLowerCase();
        if (lowerCase.isEmpty()) {
            return true;
        }
        for (String str : WalletEngine2.getMnemonicWordlist()) {
            if (str.equals(lowerCase)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: c */
    public final void m34078c() {
        Rect rect = this.f93373H;
        getWindowVisibleDisplayFrame(rect);
        int[] iArr = this.f93375J;
        getLocationOnScreen(iArr);
        int[] iArr2 = this.f93376K;
        getLocationInWindow(iArr2);
        Rect rect2 = this.f93374I;
        if (!getLocalVisibleRect(rect2)) {
            m34076a();
            return;
        }
        rect2.offset(iArr[0], iArr[1]);
        if (!Rect.intersects(rect2, rect)) {
            m34076a();
            return;
        }
        LinearLayout linearLayout = (LinearLayout) this.f93393s.getContentView();
        linearLayout.measure(View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC0361gm.m8796M(260.0f), rect.width()), TLObject.FLAG_31), 0);
        int measuredWidth = linearLayout.getMeasuredWidth();
        int measuredHeight = linearLayout.getMeasuredHeight();
        int m8796M = AbstractC0361gm.m8796M(9.0f);
        int i = ((getHeight() + iArr[1]) + m8796M) + measuredHeight > rect.bottom ? 1 : 0;
        if (i != 0 && (iArr[1] - m8796M) - measuredHeight < rect.top) {
            m34076a();
            return;
        }
        if (linearLayout.indexOfChild(this.f93396y) != i) {
            linearLayout.removeView(this.f93396y);
            linearLayout.addView(this.f93396y, i);
            this.f93396y.setRotation(i != 0 ? 180.0f : 0.0f);
        }
        int max = Math.max(rect.left, Math.min(((getWidth() - measuredWidth) / 2) + iArr[0], rect.right - measuredWidth));
        int height = i != 0 ? (iArr[1] - m8796M) - measuredHeight : getHeight() + iArr[1] + m8796M;
        int i2 = (max + iArr2[0]) - iArr[0];
        int i3 = (height + iArr2[1]) - iArr[1];
        if (!this.f93393s.isShowing()) {
            this.f93393s.setWidth(measuredWidth);
            this.f93393s.setHeight(measuredHeight);
            this.f93393s.showAtLocation(this, 51, i2, i3);
            getViewTreeObserver().addOnGlobalLayoutListener(this.f93377L);
            getViewTreeObserver().addOnScrollChangedListener(this.f93378M);
        } else if (this.f93379N != i2 || this.f93380O != i3 || this.f93381P != measuredWidth || this.f93382Q != measuredHeight) {
            this.f93393s.update(i2, i3, measuredWidth, measuredHeight);
        }
        this.f93379N = i2;
        this.f93380O = i3;
        this.f93381P = measuredWidth;
        this.f93382Q = measuredHeight;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0045, code lost:
    
        if (android.text.TextUtils.isEmpty(r4.getPrimaryClip().getItemAt(0).getText()) != false) goto L16;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m34079d() {
        EditText editText = this.f93384a;
        boolean z = true;
        boolean z2 = editText.getText().length() > 0;
        try {
            ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
            if (clipboardManager != null && clipboardManager.hasPrimaryClip() && clipboardManager.getPrimaryClip() != null && clipboardManager.getPrimaryClip().getItemCount() > 0) {
            }
        } catch (Exception unused) {
        }
        z = false;
        TextView textView = this.f93386c;
        if (textView != null) {
            textView.setVisibility((z2 || !z) ? 8 : 0);
        }
        ImageView imageView = this.f93387d;
        if (imageView != null) {
            imageView.setVisibility((z2 && editText.hasFocus()) ? 0 : 8);
        }
    }

    /* renamed from: e */
    public final void m34080e() {
        z8e.m33887W(this.f93385b, this.f93394w ? w7e.f81777k7 : this.f93394w || this.f93384a.getText().length() > 0 ? w7e.f80937A6 : w7e.f82016u6, this.f93388e);
    }

    /* renamed from: f */
    public final void m34081f(String str) {
        if (!this.f93384a.hasFocus() || TextUtils.isEmpty(str) || str.length() < 1 || WalletEngine2.getMnemonicWordlist().length == 0) {
            m34076a();
            return;
        }
        ArrayList arrayList = new ArrayList();
        byte b = 0;
        for (String str2 : WalletEngine2.getMnemonicWordlist()) {
            if (str2.startsWith(str) && !str2.equals(str)) {
                arrayList.add(str2);
                if (arrayList.size() >= 3) {
                    break;
                }
            }
        }
        if (arrayList.isEmpty()) {
            m34076a();
            return;
        }
        Context context = getContext();
        PopupWindow popupWindow = this.f93393s;
        TextView[] textViewArr = this.f93383R;
        if (popupWindow == null) {
            PopupWindow popupWindow2 = new PopupWindow(context);
            this.f93393s = popupWindow2;
            popupWindow2.setOutsideTouchable(false);
            this.f93393s.setFocusable(false);
            this.f93393s.setInputMethodMode(1);
            this.f93393s.setBackgroundDrawable(null);
            this.f93393s.setElevation(AbstractC0361gm.m8796M(8.0f));
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(1);
            linearLayout.setClipToPadding(false);
            ImageView imageView = new ImageView(context);
            this.f93396y = imageView;
            imageView.setScaleType(ImageView.ScaleType.FIT_XY);
            this.f93396y.setColorFilter(new PorterDuffColorFilter(-872415232, PorterDuff.Mode.SRC_IN));
            this.f93396y.setImageResource(R.drawable.wallet_tooltip_arrow);
            linearLayout.addView(this.f93396y, zch.m34004t(18, 9, 1, 0, 0, 0, 0));
            LinearLayout linearLayout2 = new LinearLayout(context);
            this.f93395x = linearLayout2;
            linearLayout2.setOrientation(0);
            this.f93395x.setGravity(16);
            this.f93395x.setPadding(AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f));
            this.f93395x.setClipToPadding(false);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(-872415232);
            gradientDrawable.setCornerRadius(AbstractC0361gm.m8796M(8.0f));
            this.f93395x.setBackground(gradientDrawable);
            int i = 0;
            while (i < 3) {
                TextView textView = new TextView(context);
                textView.setTextSize(14.0f);
                textView.setTypeface(AbstractC0361gm.m8957r1("fonts/rmedium.ttf"));
                textView.setGravity(17);
                textView.setIncludeFontPadding(false);
                textView.setSingleLine(true);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                textView.setMaxWidth(AbstractC0361gm.m8796M(140.0f));
                textView.setPadding(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(9.0f));
                textView.setVisibility(8);
                textView.setOnClickListener(new ygf(this, i, b));
                textViewArr[i] = textView;
                this.f93395x.addView(textView, zch.m34004t(-2, -2, 16, i == 0 ? 0 : 12, 0, 0, 0));
                i++;
            }
            linearLayout.addView(this.f93395x, zch.m33999o(-2, -2));
            this.f93393s.setContentView(linearLayout);
            this.f93393s.setWidth(-2);
            this.f93393s.setHeight(-2);
            this.f93393s.setOnDismissListener(new C1672w6(this, (byte) 7));
        }
        int i2 = 0;
        while (i2 < 3) {
            TextView textView2 = textViewArr[i2];
            if (i2 < arrayList.size()) {
                String str3 = (String) arrayList.get(i2);
                SpannableString spannableString = new SpannableString(str3);
                int min = Math.min(str.length(), str3.length());
                spannableString.setSpan(new ForegroundColorSpan(-4539718), 0, min, 33);
                spannableString.setSpan(new ForegroundColorSpan(-1), min, str3.length(), 33);
                textView2.setText(spannableString);
                textView2.setBackground(i2 == 0 ? w7e.m30832Z(AbstractC0361gm.m8796M(5.0f), 452984831) : null);
                textView2.setVisibility(0);
            } else {
                textView2.setText("");
                textView2.setBackground(null);
                textView2.setVisibility(8);
            }
            i2++;
        }
        m34078c();
    }

    public String getWord() {
        return this.f93384a.getText().toString().trim();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m34076a();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC0361gm.m8796M(256.0f), View.MeasureSpec.getSize(i)), View.MeasureSpec.getMode(i)), i2);
    }

    public void setError(boolean z) {
        if (this.f93394w != z) {
            this.f93394w = z;
            ImageView imageView = this.f93387d;
            EditText editText = this.f93384a;
            s7e s7eVar = this.f93388e;
            if (z) {
                int m8796M = AbstractC0361gm.m8796M(16.0f);
                int i = w7e.f81801l7;
                ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30884q1(0.24f, w7e.m30895u0(i, s7eVar)));
                v8e m33874J = z8e.m33874J(0.24f, i);
                setBackground(m30832Z);
                z8e.m33902j(this, m30832Z, m33874J, null, s7eVar);
                int i2 = w7e.f81777k7;
                z8e.m33887W(this.f93385b, i2, s7eVar);
                z8e.m33887W(editText, i2, s7eVar);
                if (imageView != null) {
                    z8e.m33910r(imageView, i2, s7eVar, PorterDuff.Mode.SRC_IN);
                }
                AbstractC0361gm.m8770G3(this);
            } else {
                int m8796M2 = AbstractC0361gm.m8796M(16.0f);
                int i3 = w7e.f81399U6;
                ShapeDrawable m30832Z2 = w7e.m30832Z(m8796M2, w7e.m30884q1(0.5f, w7e.m30895u0(i3, s7eVar)));
                v8e m33874J2 = z8e.m33874J(0.5f, i3);
                setBackground(m30832Z2);
                z8e.m33902j(this, m30832Z2, m33874J2, null, s7eVar);
                z8e.m33887W(editText, w7e.f80937A6, s7eVar);
                if (imageView != null) {
                    z8e.m33910r(imageView, w7e.f81968s6, s7eVar, PorterDuff.Mode.SRC_IN);
                }
                m34080e();
                m34079d();
            }
            Runnable runnable = this.f93391n;
            if (runnable != null) {
                runnable.run();
            }
        }
    }

    public void setOnErrorClearListener(Runnable runnable) {
        this.f93391n = runnable;
    }

    public void setOnNextListener(Runnable runnable) {
        this.f93392r = runnable;
    }

    public void setOnPasteListener(Runnable runnable) {
        this.f93390h = runnable;
    }

    public void setOnTextChangedListener(Runnable runnable) {
        this.f93389f = runnable;
    }

    public void setText(String str) {
        EditText editText = this.f93384a;
        editText.setText(str);
        editText.setSelection(str.length());
        setError(false);
        m34080e();
        m34079d();
        m34076a();
    }
}
