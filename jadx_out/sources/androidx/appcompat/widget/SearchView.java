package androidx.appcompat.widget;

import android.app.PendingIntent;
import android.app.SearchableInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.AutoCompleteTextView;
import android.widget.ImageView;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import p000.C1028lq;
import p000.C1658vo;
import p000.cz8;
import p000.dd7;
import p000.efb;
import p000.ht0;
import p000.hu9;
import p000.iu9;
import p000.ju9;
import p000.ku9;
import p000.lu9;
import p000.lve;
import p000.mdc;
import p000.mu9;
import p000.o03;
import p000.pbb;
import p000.pd6;
import p000.q36;
import p000.qu1;
import p000.wi2;
import p000.wo3;
import p000.x06;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class SearchView extends x06 implements wi2 {

    /* renamed from: x0 */
    public static final dd7 f2628x0;

    /* renamed from: G */
    public final SearchAutoComplete f2629G;

    /* renamed from: H */
    public final View f2630H;

    /* renamed from: I */
    public final View f2631I;

    /* renamed from: J */
    public final View f2632J;

    /* renamed from: K */
    public final ImageView f2633K;

    /* renamed from: L */
    public final ImageView f2634L;

    /* renamed from: M */
    public final ImageView f2635M;

    /* renamed from: N */
    public final ImageView f2636N;

    /* renamed from: O */
    public final View f2637O;

    /* renamed from: P */
    public mu9 f2638P;

    /* renamed from: Q */
    public final Rect f2639Q;

    /* renamed from: R */
    public final Rect f2640R;

    /* renamed from: S */
    public final int[] f2641S;

    /* renamed from: T */
    public final int[] f2642T;

    /* renamed from: U */
    public final ImageView f2643U;

    /* renamed from: V */
    public final Drawable f2644V;

    /* renamed from: W */
    public final int f2645W;

    /* renamed from: a0 */
    public final int f2646a0;

    /* renamed from: b0 */
    public final Intent f2647b0;

    /* renamed from: c0 */
    public final Intent f2648c0;

    /* renamed from: d0 */
    public final CharSequence f2649d0;

    /* renamed from: e0 */
    public View.OnFocusChangeListener f2650e0;

    /* renamed from: f0 */
    public View.OnClickListener f2651f0;

    /* renamed from: g0 */
    public boolean f2652g0;

    /* renamed from: h0 */
    public boolean f2653h0;

    /* renamed from: i0 */
    public o03 f2654i0;

    /* renamed from: j0 */
    public boolean f2655j0;

    /* renamed from: k0 */
    public CharSequence f2656k0;

    /* renamed from: l0 */
    public boolean f2657l0;

    /* renamed from: m0 */
    public boolean f2658m0;

    /* renamed from: n0 */
    public int f2659n0;

    /* renamed from: o0 */
    public boolean f2660o0;

    /* renamed from: p0 */
    public CharSequence f2661p0;

    /* renamed from: q0 */
    public boolean f2662q0;

    /* renamed from: r0 */
    public int f2663r0;

    /* renamed from: s0 */
    public SearchableInfo f2664s0;

    /* renamed from: t0 */
    public Bundle f2665t0;

    /* renamed from: u0 */
    public final hu9 f2666u0;

    /* renamed from: v0 */
    public final hu9 f2667v0;

    /* renamed from: w0 */
    public final WeakHashMap f2668w0;

    static {
        dd7 dd7Var = null;
        if (Build.VERSION.SDK_INT < 29) {
            dd7 dd7Var2 = new dd7();
            dd7Var2.f12377a = null;
            dd7Var2.f12378b = null;
            dd7Var2.f12379c = null;
            dd7.m5512a();
            try {
                Method declaredMethod = AutoCompleteTextView.class.getDeclaredMethod("doBeforeTextChanged", null);
                dd7Var2.f12377a = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (NoSuchMethodException unused) {
            }
            try {
                Method declaredMethod2 = AutoCompleteTextView.class.getDeclaredMethod("doAfterTextChanged", null);
                dd7Var2.f12378b = declaredMethod2;
                declaredMethod2.setAccessible(true);
            } catch (NoSuchMethodException unused2) {
            }
            try {
                Method method = AutoCompleteTextView.class.getMethod("ensureImeVisible", Boolean.TYPE);
                dd7Var2.f12379c = method;
                method.setAccessible(true);
            } catch (NoSuchMethodException unused3) {
            }
            dd7Var = dd7Var2;
        }
        f2628x0 = dd7Var;
    }

    public SearchView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f2639Q = new Rect();
        this.f2640R = new Rect();
        this.f2641S = new int[2];
        this.f2642T = new int[2];
        this.f2666u0 = new hu9(this, (byte) 0);
        byte b = 1;
        this.f2667v0 = new hu9(this, b);
        this.f2668w0 = new WeakHashMap();
        ViewOnClickListenerC0033a viewOnClickListenerC0033a = new ViewOnClickListenerC0033a(this);
        ViewOnKeyListenerC0034b viewOnKeyListenerC0034b = new ViewOnKeyListenerC0034b(this);
        qu1 qu1Var = new qu1(this, (byte) 3);
        C1028lq c1028lq = new C1028lq(this, b);
        q36 q36Var = new q36(this, (byte) 1);
        pd6 pd6Var = new pd6(this, (byte) 9);
        int[] iArr = cz8.f10598u;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        efb efbVar = new efb(context, obtainStyledAttributes);
        mdc.m15543k(this, context, iArr, attributeSet, obtainStyledAttributes, i);
        LayoutInflater.from(context).inflate(obtainStyledAttributes.getResourceId(9, R.layout.abc_search_view), (ViewGroup) this, true);
        SearchAutoComplete searchAutoComplete = (SearchAutoComplete) findViewById(R.id.search_src_text);
        this.f2629G = searchAutoComplete;
        searchAutoComplete.setSearchView(this);
        this.f2630H = findViewById(R.id.search_edit_frame);
        View findViewById = findViewById(R.id.search_plate);
        this.f2631I = findViewById;
        View findViewById2 = findViewById(R.id.submit_area);
        this.f2632J = findViewById2;
        ImageView imageView = (ImageView) findViewById(R.id.search_button);
        this.f2633K = imageView;
        ImageView imageView2 = (ImageView) findViewById(R.id.search_go_btn);
        this.f2634L = imageView2;
        ImageView imageView3 = (ImageView) findViewById(R.id.search_close_btn);
        this.f2635M = imageView3;
        ImageView imageView4 = (ImageView) findViewById(R.id.search_voice_btn);
        this.f2636N = imageView4;
        ImageView imageView5 = (ImageView) findViewById(R.id.search_mag_icon);
        this.f2643U = imageView5;
        findViewById.setBackground(efbVar.m6535m(10));
        findViewById2.setBackground(efbVar.m6535m(14));
        imageView.setImageDrawable(efbVar.m6535m(13));
        imageView2.setImageDrawable(efbVar.m6535m(7));
        imageView3.setImageDrawable(efbVar.m6535m(4));
        imageView4.setImageDrawable(efbVar.m6535m(16));
        imageView5.setImageDrawable(efbVar.m6535m(13));
        this.f2644V = efbVar.m6535m(12);
        lve.m15182a(imageView, getResources().getString(R.string.abc_searchview_description_search));
        this.f2645W = obtainStyledAttributes.getResourceId(15, R.layout.abc_search_dropdown_item_icons_2line);
        this.f2646a0 = obtainStyledAttributes.getResourceId(5, 0);
        imageView.setOnClickListener(viewOnClickListenerC0033a);
        imageView3.setOnClickListener(viewOnClickListenerC0033a);
        imageView2.setOnClickListener(viewOnClickListenerC0033a);
        imageView4.setOnClickListener(viewOnClickListenerC0033a);
        searchAutoComplete.setOnClickListener(viewOnClickListenerC0033a);
        searchAutoComplete.addTextChangedListener(pd6Var);
        searchAutoComplete.setOnEditorActionListener(qu1Var);
        searchAutoComplete.setOnItemClickListener(c1028lq);
        searchAutoComplete.setOnItemSelectedListener(q36Var);
        searchAutoComplete.setOnKeyListener(viewOnKeyListenerC0034b);
        searchAutoComplete.setOnFocusChangeListener(new wo3(this, (byte) 2));
        setIconifiedByDefault(obtainStyledAttributes.getBoolean(8, true));
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(1, -1);
        if (dimensionPixelSize != -1) {
            setMaxWidth(dimensionPixelSize);
        }
        this.f2649d0 = obtainStyledAttributes.getText(6);
        this.f2656k0 = obtainStyledAttributes.getText(11);
        int i2 = obtainStyledAttributes.getInt(3, -1);
        if (i2 != -1) {
            setImeOptions(i2);
        }
        int i3 = obtainStyledAttributes.getInt(2, -1);
        if (i3 != -1) {
            setInputType(i3);
        }
        setFocusable(obtainStyledAttributes.getBoolean(0, true));
        efbVar.m6541u();
        Intent intent = new Intent("android.speech.action.WEB_SEARCH");
        this.f2647b0 = intent;
        intent.addFlags(TLObject.FLAG_28);
        intent.putExtra("android.speech.extra.LANGUAGE_MODEL", "web_search");
        Intent intent2 = new Intent("android.speech.action.RECOGNIZE_SPEECH");
        this.f2648c0 = intent2;
        intent2.addFlags(TLObject.FLAG_28);
        View findViewById3 = findViewById(searchAutoComplete.getDropDownAnchor());
        this.f2637O = findViewById3;
        if (findViewById3 != null) {
            findViewById3.addOnLayoutChangeListener(new ht0(this, (byte) 2));
        }
        m1354v(this.f2652g0);
        m1351s();
    }

    private int getPreferredHeight() {
        return getContext().getResources().getDimensionPixelSize(R.dimen.abc_search_view_preferred_height);
    }

    private int getPreferredWidth() {
        return getContext().getResources().getDimensionPixelSize(R.dimen.abc_search_view_preferred_width);
    }

    private void setQuery(CharSequence charSequence) {
        SearchAutoComplete searchAutoComplete = this.f2629G;
        searchAutoComplete.setText(charSequence);
        searchAutoComplete.setSelection(TextUtils.isEmpty(charSequence) ? 0 : charSequence.length());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void clearFocus() {
        this.f2658m0 = true;
        super.clearFocus();
        SearchAutoComplete searchAutoComplete = this.f2629G;
        searchAutoComplete.clearFocus();
        searchAutoComplete.setImeVisibility(false);
        this.f2658m0 = false;
    }

    public int getImeOptions() {
        return this.f2629G.getImeOptions();
    }

    public int getInputType() {
        return this.f2629G.getInputType();
    }

    public int getMaxWidth() {
        return this.f2659n0;
    }

    public CharSequence getQuery() {
        return this.f2629G.getText();
    }

    public CharSequence getQueryHint() {
        CharSequence charSequence = this.f2656k0;
        if (charSequence != null) {
            return charSequence;
        }
        SearchableInfo searchableInfo = this.f2664s0;
        return (searchableInfo == null || searchableInfo.getHintId() == 0) ? this.f2649d0 : getContext().getText(this.f2664s0.getHintId());
    }

    public int getSuggestionCommitIconResId() {
        return this.f2646a0;
    }

    public int getSuggestionRowLayout() {
        return this.f2645W;
    }

    public o03 getSuggestionsAdapter() {
        return this.f2654i0;
    }

    /* renamed from: i */
    public final Intent m1341i(String str, Uri uri, String str2, String str3) {
        Intent intent = new Intent(str);
        intent.addFlags(TLObject.FLAG_28);
        if (uri != null) {
            intent.setData(uri);
        }
        intent.putExtra("user_query", this.f2661p0);
        if (str3 != null) {
            intent.putExtra("query", str3);
        }
        if (str2 != null) {
            intent.putExtra("intent_extra_data_key", str2);
        }
        Bundle bundle = this.f2665t0;
        if (bundle != null) {
            intent.putExtra("app_data", bundle);
        }
        intent.setComponent(this.f2664s0.getSearchActivity());
        return intent;
    }

    /* renamed from: j */
    public final Intent m1342j(Intent intent, SearchableInfo searchableInfo) {
        ComponentName searchActivity = searchableInfo.getSearchActivity();
        Intent intent2 = new Intent("android.intent.action.SEARCH");
        intent2.setComponent(searchActivity);
        PendingIntent activity = PendingIntent.getActivity(getContext(), 0, intent2, 1107296256);
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.f2665t0;
        if (bundle2 != null) {
            bundle.putParcelable("app_data", bundle2);
        }
        Intent intent3 = new Intent(intent);
        Resources resources = getResources();
        String string = searchableInfo.getVoiceLanguageModeId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageModeId()) : "free_form";
        String string2 = searchableInfo.getVoicePromptTextId() != 0 ? resources.getString(searchableInfo.getVoicePromptTextId()) : null;
        String string3 = searchableInfo.getVoiceLanguageId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageId()) : null;
        int voiceMaxResults = searchableInfo.getVoiceMaxResults() != 0 ? searchableInfo.getVoiceMaxResults() : 1;
        intent3.putExtra("android.speech.extra.LANGUAGE_MODEL", string);
        intent3.putExtra("android.speech.extra.PROMPT", string2);
        intent3.putExtra("android.speech.extra.LANGUAGE", string3);
        intent3.putExtra("android.speech.extra.MAX_RESULTS", voiceMaxResults);
        intent3.putExtra("calling_package", searchActivity != null ? searchActivity.flattenToShortString() : null);
        intent3.putExtra("android.speech.extra.RESULTS_PENDINGINTENT", activity);
        intent3.putExtra("android.speech.extra.RESULTS_PENDINGINTENT_BUNDLE", bundle);
        return intent3;
    }

    /* renamed from: k */
    public final void m1343k() {
        int i = Build.VERSION.SDK_INT;
        SearchAutoComplete searchAutoComplete = this.f2629G;
        if (i >= 29) {
            AbstractC0035c.m1377a(searchAutoComplete);
            return;
        }
        dd7 dd7Var = f2628x0;
        dd7Var.getClass();
        dd7.m5512a();
        Method method = dd7Var.f12377a;
        if (method != null) {
            try {
                method.invoke(searchAutoComplete, null);
            } catch (Exception unused) {
            }
        }
        dd7Var.getClass();
        dd7.m5512a();
        Method method2 = dd7Var.f12378b;
        if (method2 != null) {
            try {
                method2.invoke(searchAutoComplete, null);
            } catch (Exception unused2) {
            }
        }
    }

    /* renamed from: l */
    public final void m1344l() {
        SearchAutoComplete searchAutoComplete = this.f2629G;
        if (!TextUtils.isEmpty(searchAutoComplete.getText())) {
            searchAutoComplete.setText("");
            searchAutoComplete.requestFocus();
            searchAutoComplete.setImeVisibility(true);
        } else if (this.f2652g0) {
            clearFocus();
            m1354v(true);
        }
    }

    /* renamed from: m */
    public final void m1345m(int i) {
        int i2;
        String m21625g;
        Cursor cursor = this.f2654i0.f47418c;
        if (cursor != null && cursor.moveToPosition(i)) {
            Intent intent = null;
            try {
                int i3 = pbb.f56712O;
                String m21625g2 = pbb.m21625g(cursor, cursor.getColumnIndex("suggest_intent_action"));
                if (m21625g2 == null) {
                    m21625g2 = this.f2664s0.getSuggestIntentAction();
                }
                if (m21625g2 == null) {
                    m21625g2 = "android.intent.action.SEARCH";
                }
                String m21625g3 = pbb.m21625g(cursor, cursor.getColumnIndex("suggest_intent_data"));
                if (m21625g3 == null) {
                    m21625g3 = this.f2664s0.getSuggestIntentData();
                }
                if (m21625g3 != null && (m21625g = pbb.m21625g(cursor, cursor.getColumnIndex("suggest_intent_data_id"))) != null) {
                    m21625g3 = m21625g3 + "/" + Uri.encode(m21625g);
                }
                intent = m1341i(m21625g2, m21625g3 == null ? null : Uri.parse(m21625g3), pbb.m21625g(cursor, cursor.getColumnIndex("suggest_intent_extra_data")), pbb.m21625g(cursor, cursor.getColumnIndex("suggest_intent_query")));
            } catch (RuntimeException e) {
                try {
                    i2 = cursor.getPosition();
                } catch (RuntimeException unused) {
                    i2 = -1;
                }
                Log.w("SearchView", "Search suggestions cursor at row " + i2 + " returned exception.", e);
            }
            if (intent != null) {
                try {
                    getContext().startActivity(intent);
                } catch (RuntimeException e2) {
                    Log.e("SearchView", "Failed launch activity: " + intent, e2);
                }
            }
        }
        SearchAutoComplete searchAutoComplete = this.f2629G;
        searchAutoComplete.setImeVisibility(false);
        searchAutoComplete.dismissDropDown();
    }

    /* renamed from: n */
    public final void m1346n(int i) {
        Editable text = this.f2629G.getText();
        Cursor cursor = this.f2654i0.f47418c;
        if (cursor != null) {
            if (!cursor.moveToPosition(i)) {
                setQuery(text);
                return;
            }
            String mo17156c = this.f2654i0.mo17156c(cursor);
            if (mo17156c != null) {
                setQuery(mo17156c);
            } else {
                setQuery(text);
            }
        }
    }

    /* renamed from: o */
    public final void m1347o(CharSequence charSequence) {
        setQuery(charSequence);
    }

    @Override // p000.wi2
    public final void onActionViewCollapsed() {
        SearchAutoComplete searchAutoComplete = this.f2629G;
        searchAutoComplete.setText("");
        searchAutoComplete.setSelection(searchAutoComplete.length());
        this.f2661p0 = "";
        clearFocus();
        m1354v(true);
        searchAutoComplete.setImeOptions(this.f2663r0);
        this.f2662q0 = false;
    }

    @Override // p000.wi2
    public final void onActionViewExpanded() {
        if (this.f2662q0) {
            return;
        }
        this.f2662q0 = true;
        SearchAutoComplete searchAutoComplete = this.f2629G;
        int imeOptions = searchAutoComplete.getImeOptions();
        this.f2663r0 = imeOptions;
        searchAutoComplete.setImeOptions(imeOptions | 33554432);
        searchAutoComplete.setText("");
        setIconified(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f2666u0);
        post(this.f2667v0);
        super.onDetachedFromWindow();
    }

    @Override // p000.x06, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            SearchAutoComplete searchAutoComplete = this.f2629G;
            int[] iArr = this.f2641S;
            searchAutoComplete.getLocationInWindow(iArr);
            int[] iArr2 = this.f2642T;
            getLocationInWindow(iArr2);
            int i5 = iArr[1] - iArr2[1];
            int i6 = iArr[0] - iArr2[0];
            int width = searchAutoComplete.getWidth() + i6;
            int height = searchAutoComplete.getHeight() + i5;
            Rect rect = this.f2639Q;
            rect.set(i6, i5, width, height);
            int i7 = rect.left;
            int i8 = rect.right;
            int i9 = i4 - i2;
            Rect rect2 = this.f2640R;
            rect2.set(i7, 0, i8, i9);
            mu9 mu9Var = this.f2638P;
            if (mu9Var == null) {
                mu9 mu9Var2 = new mu9(rect2, rect, searchAutoComplete);
                this.f2638P = mu9Var2;
                setTouchDelegate(mu9Var2);
            } else {
                mu9Var.f43394b.set(rect2);
                Rect rect3 = mu9Var.f43396d;
                rect3.set(rect2);
                int i10 = -mu9Var.f43397e;
                rect3.inset(i10, i10);
                mu9Var.f43395c.set(rect);
            }
        }
    }

    @Override // p000.x06, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        if (this.f2653h0) {
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            int i4 = this.f2659n0;
            size = i4 > 0 ? Math.min(i4, size) : Math.min(getPreferredWidth(), size);
        } else if (mode == 0) {
            size = this.f2659n0;
            if (size <= 0) {
                size = getPreferredWidth();
            }
        } else if (mode == 1073741824 && (i3 = this.f2659n0) > 0) {
            size = Math.min(i3, size);
        }
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 == Integer.MIN_VALUE) {
            size2 = Math.min(getPreferredHeight(), size2);
        } else if (mode2 == 0) {
            size2 = getPreferredHeight();
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof lu9)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        lu9 lu9Var = (lu9) parcelable;
        super.onRestoreInstanceState(lu9Var.f74952a);
        m1354v(lu9Var.f40415c);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        lu9 lu9Var = new lu9(super.onSaveInstanceState());
        lu9Var.f40415c = this.f2653h0;
        return lu9Var;
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        post(this.f2666u0);
    }

    /* renamed from: p */
    public final void m1348p() {
        SearchAutoComplete searchAutoComplete = this.f2629G;
        Editable text = searchAutoComplete.getText();
        if (text == null || TextUtils.getTrimmedLength(text) <= 0) {
            return;
        }
        if (this.f2664s0 != null) {
            getContext().startActivity(m1341i("android.intent.action.SEARCH", null, null, text.toString()));
        }
        searchAutoComplete.setImeVisibility(false);
        searchAutoComplete.dismissDropDown();
    }

    /* renamed from: q */
    public final void m1349q() {
        boolean isEmpty = TextUtils.isEmpty(this.f2629G.getText());
        int i = (!isEmpty || (this.f2652g0 && !this.f2662q0)) ? 0 : 8;
        ImageView imageView = this.f2635M;
        imageView.setVisibility(i);
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            drawable.setState(!isEmpty ? ViewGroup.ENABLED_STATE_SET : ViewGroup.EMPTY_STATE_SET);
        }
    }

    /* renamed from: r */
    public final void m1350r() {
        int[] iArr = this.f2629G.hasFocus() ? ViewGroup.FOCUSED_STATE_SET : ViewGroup.EMPTY_STATE_SET;
        Drawable background = this.f2631I.getBackground();
        if (background != null) {
            background.setState(iArr);
        }
        Drawable background2 = this.f2632J.getBackground();
        if (background2 != null) {
            background2.setState(iArr);
        }
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        if (this.f2658m0 || !isFocusable()) {
            return false;
        }
        if (this.f2653h0) {
            return super.requestFocus(i, rect);
        }
        boolean requestFocus = this.f2629G.requestFocus(i, rect);
        if (requestFocus) {
            m1354v(false);
        }
        return requestFocus;
    }

    /* renamed from: s */
    public final void m1351s() {
        Drawable drawable;
        CharSequence queryHint = getQueryHint();
        if (queryHint == null) {
            queryHint = "";
        }
        boolean z = this.f2652g0;
        SearchAutoComplete searchAutoComplete = this.f2629G;
        if (z && (drawable = this.f2644V) != null) {
            int textSize = (int) (searchAutoComplete.getTextSize() * 1.25d);
            drawable.setBounds(0, 0, textSize, textSize);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("   ");
            spannableStringBuilder.setSpan(new ImageSpan(drawable), 1, 2, 33);
            spannableStringBuilder.append(queryHint);
            queryHint = spannableStringBuilder;
        }
        searchAutoComplete.setHint(queryHint);
    }

    public void setAppSearchData(Bundle bundle) {
        this.f2665t0 = bundle;
    }

    public void setIconified(boolean z) {
        if (z) {
            m1344l();
            return;
        }
        m1354v(false);
        SearchAutoComplete searchAutoComplete = this.f2629G;
        searchAutoComplete.requestFocus();
        searchAutoComplete.setImeVisibility(true);
        View.OnClickListener onClickListener = this.f2651f0;
        if (onClickListener != null) {
            onClickListener.onClick(this);
        }
    }

    public void setIconifiedByDefault(boolean z) {
        if (this.f2652g0 == z) {
            return;
        }
        this.f2652g0 = z;
        m1354v(z);
        m1351s();
    }

    public void setImeOptions(int i) {
        this.f2629G.setImeOptions(i);
    }

    public void setInputType(int i) {
        this.f2629G.setInputType(i);
    }

    public void setMaxWidth(int i) {
        this.f2659n0 = i;
        requestLayout();
    }

    public void setOnQueryTextFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        this.f2650e0 = onFocusChangeListener;
    }

    public void setOnSearchClickListener(View.OnClickListener onClickListener) {
        this.f2651f0 = onClickListener;
    }

    public void setQueryHint(CharSequence charSequence) {
        this.f2656k0 = charSequence;
        m1351s();
    }

    public void setQueryRefinementEnabled(boolean z) {
        this.f2657l0 = z;
        o03 o03Var = this.f2654i0;
        if (o03Var instanceof pbb) {
            ((pbb) o03Var).f56715G = z ? (byte) 2 : (byte) 1;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0095, code lost:
    
        if (getContext().getPackageManager().resolveActivity(r0, 65536) != null) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setSearchableInfo(SearchableInfo searchableInfo) {
        this.f2664s0 = searchableInfo;
        Intent intent = null;
        boolean z = true;
        SearchAutoComplete searchAutoComplete = this.f2629G;
        if (searchableInfo != null) {
            searchAutoComplete.setThreshold(searchableInfo.getSuggestThreshold());
            searchAutoComplete.setImeOptions(this.f2664s0.getImeOptions());
            int inputType = this.f2664s0.getInputType();
            if ((inputType & 15) == 1) {
                inputType &= -65537;
                if (this.f2664s0.getSuggestAuthority() != null) {
                    inputType |= 589824;
                }
            }
            searchAutoComplete.setInputType(inputType);
            o03 o03Var = this.f2654i0;
            if (o03Var != null) {
                o03Var.mo17155b(null);
            }
            if (this.f2664s0.getSuggestAuthority() != null) {
                pbb pbbVar = new pbb(getContext(), this, this.f2664s0, this.f2668w0);
                this.f2654i0 = pbbVar;
                searchAutoComplete.setAdapter(pbbVar);
                ((pbb) this.f2654i0).f56715G = this.f2657l0 ? (byte) 2 : (byte) 1;
            }
            m1351s();
        }
        SearchableInfo searchableInfo2 = this.f2664s0;
        if (searchableInfo2 != null && searchableInfo2.getVoiceSearchEnabled()) {
            if (this.f2664s0.getVoiceSearchLaunchWebSearch()) {
                intent = this.f2647b0;
            } else if (this.f2664s0.getVoiceSearchLaunchRecognizer()) {
                intent = this.f2648c0;
            }
            if (intent != null) {
            }
        }
        z = false;
        this.f2660o0 = z;
        if (z) {
            searchAutoComplete.setPrivateImeOptions("nm");
        }
        m1354v(this.f2653h0);
    }

    public void setSubmitButtonEnabled(boolean z) {
        this.f2655j0 = z;
        m1354v(this.f2653h0);
    }

    public void setSuggestionsAdapter(o03 o03Var) {
        this.f2654i0 = o03Var;
        this.f2629G.setAdapter(o03Var);
    }

    /* renamed from: t */
    public final void m1352t() {
        this.f2632J.setVisibility(((this.f2655j0 || this.f2660o0) && !this.f2653h0 && (this.f2634L.getVisibility() == 0 || this.f2636N.getVisibility() == 0)) ? 0 : 8);
    }

    /* renamed from: u */
    public final void m1353u(boolean z) {
        boolean z2 = this.f2655j0;
        this.f2634L.setVisibility((!z2 || !(z2 || this.f2660o0) || this.f2653h0 || !hasFocus() || (!z && this.f2660o0)) ? 8 : 0);
    }

    /* renamed from: v */
    public final void m1354v(boolean z) {
        this.f2653h0 = z;
        int i = 8;
        int i2 = z ? 0 : 8;
        boolean isEmpty = TextUtils.isEmpty(this.f2629G.getText());
        this.f2633K.setVisibility(i2);
        m1353u(!isEmpty);
        this.f2630H.setVisibility(z ? 8 : 0);
        ImageView imageView = this.f2643U;
        imageView.setVisibility((imageView.getDrawable() == null || this.f2652g0) ? 8 : 0);
        m1349q();
        if (this.f2660o0 && !this.f2653h0 && isEmpty) {
            this.f2634L.setVisibility(8);
            i = 0;
        }
        this.f2636N.setVisibility(i);
        m1352t();
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class SearchAutoComplete extends C1658vo {

        /* renamed from: e */
        public int f2669e;

        /* renamed from: f */
        public SearchView f2670f;

        /* renamed from: h */
        public boolean f2671h;

        /* renamed from: n */
        public final RunnableC0036d f2672n;

        public SearchAutoComplete(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f2672n = new RunnableC0036d(this);
            this.f2669e = getThreshold();
        }

        private int getSearchViewTextMinWidthDp() {
            Configuration configuration = getResources().getConfiguration();
            int i = configuration.screenWidthDp;
            int i2 = configuration.screenHeightDp;
            if (i < 960 || i2 < 720 || configuration.orientation != 2) {
                return i < 600 ? (i < 640 || i2 < 480) ? zk7.f90767o2 : zk7.f90640U2 : zk7.f90640U2;
            }
            return 256;
        }

        /* renamed from: a */
        public final void m1355a() {
            if (Build.VERSION.SDK_INT >= 29) {
                AbstractC0035c.m1378b(this, 1);
                if (enoughToFilter()) {
                    showDropDown();
                    return;
                }
                return;
            }
            dd7 dd7Var = SearchView.f2628x0;
            dd7Var.getClass();
            dd7.m5512a();
            Method method = dd7Var.f12379c;
            if (method != null) {
                try {
                    method.invoke(this, Boolean.TRUE);
                } catch (Exception unused) {
                }
            }
        }

        @Override // android.widget.AutoCompleteTextView
        public final boolean enoughToFilter() {
            return this.f2669e <= 0 || super.enoughToFilter();
        }

        @Override // p000.C1658vo, android.widget.TextView, android.view.View
        public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
            InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
            if (this.f2671h) {
                RunnableC0036d runnableC0036d = this.f2672n;
                removeCallbacks(runnableC0036d);
                post(runnableC0036d);
            }
            return onCreateInputConnection;
        }

        @Override // android.view.View
        public final void onFinishInflate() {
            super.onFinishInflate();
            setMinWidth((int) TypedValue.applyDimension(1, getSearchViewTextMinWidthDp(), getResources().getDisplayMetrics()));
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onFocusChanged(boolean z, int i, Rect rect) {
            super.onFocusChanged(z, i, rect);
            SearchView searchView = this.f2670f;
            searchView.m1354v(searchView.f2653h0);
            searchView.post(searchView.f2666u0);
            if (searchView.f2629G.hasFocus()) {
                searchView.m1343k();
            }
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final boolean onKeyPreIme(int i, KeyEvent keyEvent) {
            if (i == 4) {
                if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                    KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
                    if (keyDispatcherState != null) {
                        keyDispatcherState.startTracking(keyEvent, this);
                    }
                    return true;
                }
                if (keyEvent.getAction() == 1) {
                    KeyEvent.DispatcherState keyDispatcherState2 = getKeyDispatcherState();
                    if (keyDispatcherState2 != null) {
                        keyDispatcherState2.handleUpEvent(keyEvent);
                    }
                    if (keyEvent.isTracking() && !keyEvent.isCanceled()) {
                        this.f2670f.clearFocus();
                        setImeVisibility(false);
                        return true;
                    }
                }
            }
            return super.onKeyPreIme(i, keyEvent);
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onWindowFocusChanged(boolean z) {
            super.onWindowFocusChanged(z);
            if (z && this.f2670f.hasFocus() && getVisibility() == 0) {
                this.f2671h = true;
                Context context = getContext();
                dd7 dd7Var = SearchView.f2628x0;
                if (context.getResources().getConfiguration().orientation == 2) {
                    m1355a();
                }
            }
        }

        public void setImeVisibility(boolean z) {
            InputMethodManager inputMethodManager = (InputMethodManager) getContext().getSystemService("input_method");
            RunnableC0036d runnableC0036d = this.f2672n;
            if (!z) {
                this.f2671h = false;
                removeCallbacks(runnableC0036d);
                inputMethodManager.hideSoftInputFromWindow(getWindowToken(), 0);
            } else {
                if (!inputMethodManager.isActive(this)) {
                    this.f2671h = true;
                    return;
                }
                this.f2671h = false;
                removeCallbacks(runnableC0036d);
                inputMethodManager.showSoftInput(this, 0);
            }
        }

        public void setSearchView(SearchView searchView) {
            this.f2670f = searchView;
        }

        @Override // android.widget.AutoCompleteTextView
        public void setThreshold(int i) {
            super.setThreshold(i);
            this.f2669e = i;
        }

        public SearchAutoComplete(Context context) {
            this(context, null);
        }

        @Override // android.widget.AutoCompleteTextView
        public final void performCompletion() {
        }

        @Override // android.widget.AutoCompleteTextView
        public final void replaceText(CharSequence charSequence) {
        }
    }

    public void setOnCloseListener(iu9 iu9Var) {
    }

    public void setOnQueryTextListener(ju9 ju9Var) {
    }

    public void setOnSuggestionListener(ku9 ku9Var) {
    }

    public SearchView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.searchViewStyle);
    }

    public SearchView(Context context) {
        this(context, null);
    }
}
