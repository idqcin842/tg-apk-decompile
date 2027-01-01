package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import p000.p09;
import p000.q07;
import p000.u2f;
import p000.uz6;
import p000.yz6;
import p000.zl8;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ListMenuItemView extends LinearLayout implements q07, AbsListView.SelectionBoundsAdjuster {

    /* renamed from: H */
    public final Drawable f2208H;

    /* renamed from: I */
    public final boolean f2209I;

    /* renamed from: J */
    public LayoutInflater f2210J;

    /* renamed from: K */
    public boolean f2211K;

    /* renamed from: a */
    public yz6 f2212a;

    /* renamed from: b */
    public ImageView f2213b;

    /* renamed from: c */
    public RadioButton f2214c;

    /* renamed from: d */
    public TextView f2215d;

    /* renamed from: e */
    public CheckBox f2216e;

    /* renamed from: f */
    public TextView f2217f;

    /* renamed from: h */
    public ImageView f2218h;

    /* renamed from: n */
    public ImageView f2219n;

    /* renamed from: r */
    public LinearLayout f2220r;

    /* renamed from: s */
    public final Drawable f2221s;

    /* renamed from: w */
    public final int f2222w;

    /* renamed from: x */
    public final Context f2223x;

    /* renamed from: y */
    public boolean f2224y;

    public ListMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        zl8 m34128H = zl8.m34128H(getContext(), attributeSet, p09.f57664r, R.attr.listMenuViewStyle);
        this.f2221s = m34128H.m34144y(5);
        TypedArray typedArray = (TypedArray) m34128H.f93639c;
        this.f2222w = typedArray.getResourceId(1, -1);
        this.f2224y = typedArray.getBoolean(7, false);
        this.f2223x = context;
        this.f2208H = m34128H.m34144y(8);
        TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{android.R.attr.divider}, R.attr.dropDownListViewStyle, 0);
        this.f2209I = obtainStyledAttributes.hasValue(0);
        m34128H.m34140M();
        obtainStyledAttributes.recycle();
    }

    private LayoutInflater getInflater() {
        LayoutInflater layoutInflater = this.f2210J;
        if (layoutInflater != null) {
            return layoutInflater;
        }
        LayoutInflater from = LayoutInflater.from(getContext());
        this.f2210J = from;
        return from;
    }

    private void setSubMenuArrowVisible(boolean z) {
        ImageView imageView = this.f2218h;
        if (imageView != null) {
            imageView.setVisibility(z ? 0 : 8);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0050, code lost:
    
        if ((r1.mo28795n() ? r0.f91636j : r0.f91634h) == 0) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0115  */
    @Override // p000.q07
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1041a(yz6 yz6Var) {
        boolean z;
        String sb;
        this.f2212a = yz6Var;
        boolean isVisible = yz6Var.isVisible();
        uz6 uz6Var = yz6Var.f91640n;
        int i = 0;
        setVisibility(isVisible ? 0 : 8);
        setTitle(yz6Var.f91631e);
        setCheckable(yz6Var.isCheckable());
        if (uz6Var.mo28796o()) {
            if ((uz6Var.mo28795n() ? yz6Var.f91636j : yz6Var.f91634h) != 0) {
                z = true;
                uz6Var.mo28795n();
                if (z) {
                    yz6 yz6Var2 = this.f2212a;
                    uz6 uz6Var2 = yz6Var2.f91640n;
                    if (uz6Var2.mo28796o()) {
                    }
                }
                i = 8;
                if (i == 0) {
                    TextView textView = this.f2217f;
                    yz6 yz6Var3 = this.f2212a;
                    uz6 uz6Var3 = yz6Var3.f91640n;
                    Context context = uz6Var3.f76989a;
                    char c = uz6Var3.mo28795n() ? yz6Var3.f91636j : yz6Var3.f91634h;
                    if (c == 0) {
                        sb = "";
                    } else {
                        Resources resources = context.getResources();
                        StringBuilder sb2 = new StringBuilder();
                        if (ViewConfiguration.get(context).hasPermanentMenuKey()) {
                            sb2.append(resources.getString(R.string.abc_prepend_shortcut_label));
                        }
                        int i2 = uz6Var3.mo28795n() ? yz6Var3.f91637k : yz6Var3.f91635i;
                        yz6.m33351c(i2, 65536, resources.getString(R.string.abc_menu_meta_shortcut_label), sb2);
                        yz6.m33351c(i2, TLObject.FLAG_12, resources.getString(R.string.abc_menu_ctrl_shortcut_label), sb2);
                        yz6.m33351c(i2, 2, resources.getString(R.string.abc_menu_alt_shortcut_label), sb2);
                        yz6.m33351c(i2, 1, resources.getString(R.string.abc_menu_shift_shortcut_label), sb2);
                        yz6.m33351c(i2, 4, resources.getString(R.string.abc_menu_sym_shortcut_label), sb2);
                        yz6.m33351c(i2, 8, resources.getString(R.string.abc_menu_function_shortcut_label), sb2);
                        if (c == '\b') {
                            sb2.append(resources.getString(R.string.abc_menu_delete_shortcut_label));
                        } else if (c == '\n') {
                            sb2.append(resources.getString(R.string.abc_menu_enter_shortcut_label));
                        } else if (c != ' ') {
                            sb2.append(c);
                        } else {
                            sb2.append(resources.getString(R.string.abc_menu_space_shortcut_label));
                        }
                        sb = sb2.toString();
                    }
                    textView.setText(sb);
                }
                if (this.f2217f.getVisibility() != i) {
                    this.f2217f.setVisibility(i);
                }
                setIcon(yz6Var.getIcon());
                setEnabled(yz6Var.isEnabled());
                setSubMenuArrowVisible(yz6Var.hasSubMenu());
                setContentDescription(yz6Var.f91643q);
            }
        }
        z = false;
        uz6Var.mo28795n();
        if (z) {
        }
        i = 8;
        if (i == 0) {
        }
        if (this.f2217f.getVisibility() != i) {
        }
        setIcon(yz6Var.getIcon());
        setEnabled(yz6Var.isEnabled());
        setSubMenuArrowVisible(yz6Var.hasSubMenu());
        setContentDescription(yz6Var.f91643q);
    }

    @Override // android.widget.AbsListView.SelectionBoundsAdjuster
    public final void adjustListItemSelectionBounds(Rect rect) {
        ImageView imageView = this.f2219n;
        if (imageView == null || imageView.getVisibility() != 0) {
            return;
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f2219n.getLayoutParams();
        rect.top = this.f2219n.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin + rect.top;
    }

    @Override // p000.q07
    public yz6 getItemData() {
        return this.f2212a;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        WeakHashMap weakHashMap = u2f.f74178a;
        setBackground(this.f2221s);
        TextView textView = (TextView) findViewById(R.id.title);
        this.f2215d = textView;
        int i = this.f2222w;
        if (i != -1) {
            textView.setTextAppearance(this.f2223x, i);
        }
        this.f2217f = (TextView) findViewById(R.id.shortcut);
        ImageView imageView = (ImageView) findViewById(R.id.submenuarrow);
        this.f2218h = imageView;
        if (imageView != null) {
            imageView.setImageDrawable(this.f2208H);
        }
        this.f2219n = (ImageView) findViewById(R.id.group_divider);
        this.f2220r = (LinearLayout) findViewById(R.id.content);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f2213b != null && this.f2224y) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.f2213b.getLayoutParams();
            int i3 = layoutParams.height;
            if (i3 > 0 && layoutParams2.width <= 0) {
                layoutParams2.width = i3;
            }
        }
        super.onMeasure(i, i2);
    }

    public void setCheckable(boolean z) {
        CompoundButton compoundButton;
        CompoundButton compoundButton2;
        CompoundButton compoundButton3;
        if (!z && this.f2214c == null && this.f2216e == null) {
            return;
        }
        if ((this.f2212a.f91650x & 4) != 0) {
            if (this.f2214c == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(R.layout.abc_list_menu_item_radio, (ViewGroup) this, false);
                this.f2214c = radioButton;
                LinearLayout linearLayout = this.f2220r;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.f2214c;
            compoundButton2 = this.f2216e;
            compoundButton3 = compoundButton2;
        } else {
            if (this.f2216e == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(R.layout.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                this.f2216e = checkBox;
                LinearLayout linearLayout2 = this.f2220r;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.f2216e;
            compoundButton2 = this.f2214c;
            compoundButton3 = compoundButton;
        }
        if (!z) {
            if (compoundButton3 != null) {
                compoundButton3.setVisibility(8);
            }
            RadioButton radioButton2 = this.f2214c;
            if (radioButton2 != null) {
                radioButton2.setVisibility(8);
                return;
            }
            return;
        }
        compoundButton.setChecked(this.f2212a.isChecked());
        if (compoundButton.getVisibility() != 0) {
            compoundButton.setVisibility(0);
        }
        if (compoundButton2 == null || compoundButton2.getVisibility() == 8) {
            return;
        }
        compoundButton2.setVisibility(8);
    }

    public void setChecked(boolean z) {
        CompoundButton compoundButton;
        if ((this.f2212a.f91650x & 4) != 0) {
            if (this.f2214c == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(R.layout.abc_list_menu_item_radio, (ViewGroup) this, false);
                this.f2214c = radioButton;
                LinearLayout linearLayout = this.f2220r;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.f2214c;
        } else {
            if (this.f2216e == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(R.layout.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                this.f2216e = checkBox;
                LinearLayout linearLayout2 = this.f2220r;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.f2216e;
        }
        compoundButton.setChecked(z);
    }

    public void setForceShowIcon(boolean z) {
        this.f2211K = z;
        this.f2224y = z;
    }

    public void setGroupDividerEnabled(boolean z) {
        ImageView imageView = this.f2219n;
        if (imageView != null) {
            imageView.setVisibility((this.f2209I || !z) ? 8 : 0);
        }
    }

    public void setIcon(Drawable drawable) {
        uz6 uz6Var = this.f2212a.f91640n;
        boolean z = this.f2211K;
        if (z || this.f2224y) {
            ImageView imageView = this.f2213b;
            if (imageView == null && drawable == null && !this.f2224y) {
                return;
            }
            if (imageView == null) {
                ImageView imageView2 = (ImageView) getInflater().inflate(R.layout.abc_list_menu_item_icon, (ViewGroup) this, false);
                this.f2213b = imageView2;
                LinearLayout linearLayout = this.f2220r;
                if (linearLayout != null) {
                    linearLayout.addView(imageView2, 0);
                } else {
                    addView(imageView2, 0);
                }
            }
            if (drawable == null && !this.f2224y) {
                this.f2213b.setVisibility(8);
                return;
            }
            ImageView imageView3 = this.f2213b;
            if (!z) {
                drawable = null;
            }
            imageView3.setImageDrawable(drawable);
            if (this.f2213b.getVisibility() != 0) {
                this.f2213b.setVisibility(0);
            }
        }
    }

    public void setTitle(CharSequence charSequence) {
        TextView textView = this.f2215d;
        if (charSequence == null) {
            if (textView.getVisibility() != 8) {
                this.f2215d.setVisibility(8);
            }
        } else {
            textView.setText(charSequence);
            if (this.f2215d.getVisibility() != 0) {
                this.f2215d.setVisibility(0);
            }
        }
    }
}
