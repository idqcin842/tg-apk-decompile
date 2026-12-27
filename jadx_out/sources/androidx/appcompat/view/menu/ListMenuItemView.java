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
import p000.cz6;
import p000.cz8;
import p000.efb;
import p000.gy6;
import p000.ky6;
import p000.mdc;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ListMenuItemView extends LinearLayout implements cz6, AbsListView.SelectionBoundsAdjuster {

    /* renamed from: E */
    public final Drawable f2532E;

    /* renamed from: F */
    public final boolean f2533F;

    /* renamed from: G */
    public LayoutInflater f2534G;

    /* renamed from: H */
    public boolean f2535H;

    /* renamed from: a */
    public ky6 f2536a;

    /* renamed from: b */
    public ImageView f2537b;

    /* renamed from: c */
    public RadioButton f2538c;

    /* renamed from: d */
    public TextView f2539d;

    /* renamed from: e */
    public CheckBox f2540e;

    /* renamed from: f */
    public TextView f2541f;

    /* renamed from: h */
    public ImageView f2542h;

    /* renamed from: n */
    public ImageView f2543n;

    /* renamed from: r */
    public LinearLayout f2544r;

    /* renamed from: s */
    public final Drawable f2545s;

    /* renamed from: w */
    public final int f2546w;

    /* renamed from: x */
    public final Context f2547x;

    /* renamed from: y */
    public boolean f2548y;

    public ListMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        efb m6529s = efb.m6529s(getContext(), attributeSet, cz8.f10595r, R.attr.listMenuViewStyle);
        this.f2545s = m6529s.m6535m(5);
        TypedArray typedArray = (TypedArray) m6529s.f15401c;
        this.f2546w = typedArray.getResourceId(1, -1);
        this.f2548y = typedArray.getBoolean(7, false);
        this.f2547x = context;
        this.f2532E = m6529s.m6535m(8);
        TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{android.R.attr.divider}, R.attr.dropDownListViewStyle, 0);
        this.f2533F = obtainStyledAttributes.hasValue(0);
        m6529s.m6541u();
        obtainStyledAttributes.recycle();
    }

    private LayoutInflater getInflater() {
        LayoutInflater layoutInflater = this.f2534G;
        if (layoutInflater != null) {
            return layoutInflater;
        }
        LayoutInflater from = LayoutInflater.from(getContext());
        this.f2534G = from;
        return from;
    }

    private void setSubMenuArrowVisible(boolean z) {
        ImageView imageView = this.f2542h;
        if (imageView != null) {
            imageView.setVisibility(z ? 0 : 8);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0050, code lost:
    
        if ((r1.mo9939n() ? r0.f38025j : r0.f38023h) == 0) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0115  */
    @Override // p000.cz6
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1308a(ky6 ky6Var) {
        boolean z;
        String sb;
        this.f2536a = ky6Var;
        boolean isVisible = ky6Var.isVisible();
        gy6 gy6Var = ky6Var.f38029n;
        int i = 0;
        setVisibility(isVisible ? 0 : 8);
        setTitle(ky6Var.f38020e);
        setCheckable(ky6Var.isCheckable());
        if (gy6Var.mo9940o()) {
            if ((gy6Var.mo9939n() ? ky6Var.f38025j : ky6Var.f38023h) != 0) {
                z = true;
                gy6Var.mo9939n();
                if (z) {
                    ky6 ky6Var2 = this.f2536a;
                    gy6 gy6Var2 = ky6Var2.f38029n;
                    if (gy6Var2.mo9940o()) {
                    }
                }
                i = 8;
                if (i == 0) {
                    TextView textView = this.f2541f;
                    ky6 ky6Var3 = this.f2536a;
                    gy6 gy6Var3 = ky6Var3.f38029n;
                    Context context = gy6Var3.f25328a;
                    char c = gy6Var3.mo9939n() ? ky6Var3.f38025j : ky6Var3.f38023h;
                    if (c == 0) {
                        sb = "";
                    } else {
                        Resources resources = context.getResources();
                        StringBuilder sb2 = new StringBuilder();
                        if (ViewConfiguration.get(context).hasPermanentMenuKey()) {
                            sb2.append(resources.getString(R.string.abc_prepend_shortcut_label));
                        }
                        int i2 = gy6Var3.mo9939n() ? ky6Var3.f38026k : ky6Var3.f38024i;
                        ky6.m14510c(i2, 65536, resources.getString(R.string.abc_menu_meta_shortcut_label), sb2);
                        ky6.m14510c(i2, TLObject.FLAG_12, resources.getString(R.string.abc_menu_ctrl_shortcut_label), sb2);
                        ky6.m14510c(i2, 2, resources.getString(R.string.abc_menu_alt_shortcut_label), sb2);
                        ky6.m14510c(i2, 1, resources.getString(R.string.abc_menu_shift_shortcut_label), sb2);
                        ky6.m14510c(i2, 4, resources.getString(R.string.abc_menu_sym_shortcut_label), sb2);
                        ky6.m14510c(i2, 8, resources.getString(R.string.abc_menu_function_shortcut_label), sb2);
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
                if (this.f2541f.getVisibility() != i) {
                    this.f2541f.setVisibility(i);
                }
                setIcon(ky6Var.getIcon());
                setEnabled(ky6Var.isEnabled());
                setSubMenuArrowVisible(ky6Var.hasSubMenu());
                setContentDescription(ky6Var.f38032q);
            }
        }
        z = false;
        gy6Var.mo9939n();
        if (z) {
        }
        i = 8;
        if (i == 0) {
        }
        if (this.f2541f.getVisibility() != i) {
        }
        setIcon(ky6Var.getIcon());
        setEnabled(ky6Var.isEnabled());
        setSubMenuArrowVisible(ky6Var.hasSubMenu());
        setContentDescription(ky6Var.f38032q);
    }

    @Override // android.widget.AbsListView.SelectionBoundsAdjuster
    public final void adjustListItemSelectionBounds(Rect rect) {
        ImageView imageView = this.f2543n;
        if (imageView == null || imageView.getVisibility() != 0) {
            return;
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f2543n.getLayoutParams();
        rect.top = this.f2543n.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin + rect.top;
    }

    @Override // p000.cz6
    public ky6 getItemData() {
        return this.f2536a;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        WeakHashMap weakHashMap = mdc.f42107a;
        setBackground(this.f2545s);
        TextView textView = (TextView) findViewById(R.id.title);
        this.f2539d = textView;
        int i = this.f2546w;
        if (i != -1) {
            textView.setTextAppearance(this.f2547x, i);
        }
        this.f2541f = (TextView) findViewById(R.id.shortcut);
        ImageView imageView = (ImageView) findViewById(R.id.submenuarrow);
        this.f2542h = imageView;
        if (imageView != null) {
            imageView.setImageDrawable(this.f2532E);
        }
        this.f2543n = (ImageView) findViewById(R.id.group_divider);
        this.f2544r = (LinearLayout) findViewById(R.id.content);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f2537b != null && this.f2548y) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.f2537b.getLayoutParams();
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
        if (!z && this.f2538c == null && this.f2540e == null) {
            return;
        }
        if ((this.f2536a.f38039x & 4) != 0) {
            if (this.f2538c == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(R.layout.abc_list_menu_item_radio, (ViewGroup) this, false);
                this.f2538c = radioButton;
                LinearLayout linearLayout = this.f2544r;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.f2538c;
            compoundButton2 = this.f2540e;
            compoundButton3 = compoundButton2;
        } else {
            if (this.f2540e == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(R.layout.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                this.f2540e = checkBox;
                LinearLayout linearLayout2 = this.f2544r;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.f2540e;
            compoundButton2 = this.f2538c;
            compoundButton3 = compoundButton;
        }
        if (!z) {
            if (compoundButton3 != null) {
                compoundButton3.setVisibility(8);
            }
            RadioButton radioButton2 = this.f2538c;
            if (radioButton2 != null) {
                radioButton2.setVisibility(8);
                return;
            }
            return;
        }
        compoundButton.setChecked(this.f2536a.isChecked());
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
        if ((this.f2536a.f38039x & 4) != 0) {
            if (this.f2538c == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(R.layout.abc_list_menu_item_radio, (ViewGroup) this, false);
                this.f2538c = radioButton;
                LinearLayout linearLayout = this.f2544r;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.f2538c;
        } else {
            if (this.f2540e == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(R.layout.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                this.f2540e = checkBox;
                LinearLayout linearLayout2 = this.f2544r;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.f2540e;
        }
        compoundButton.setChecked(z);
    }

    public void setForceShowIcon(boolean z) {
        this.f2535H = z;
        this.f2548y = z;
    }

    public void setGroupDividerEnabled(boolean z) {
        ImageView imageView = this.f2543n;
        if (imageView != null) {
            imageView.setVisibility((this.f2533F || !z) ? 8 : 0);
        }
    }

    public void setIcon(Drawable drawable) {
        gy6 gy6Var = this.f2536a.f38029n;
        boolean z = this.f2535H;
        if (z || this.f2548y) {
            ImageView imageView = this.f2537b;
            if (imageView == null && drawable == null && !this.f2548y) {
                return;
            }
            if (imageView == null) {
                ImageView imageView2 = (ImageView) getInflater().inflate(R.layout.abc_list_menu_item_icon, (ViewGroup) this, false);
                this.f2537b = imageView2;
                LinearLayout linearLayout = this.f2544r;
                if (linearLayout != null) {
                    linearLayout.addView(imageView2, 0);
                } else {
                    addView(imageView2, 0);
                }
            }
            if (drawable == null && !this.f2548y) {
                this.f2537b.setVisibility(8);
                return;
            }
            ImageView imageView3 = this.f2537b;
            if (!z) {
                drawable = null;
            }
            imageView3.setImageDrawable(drawable);
            if (this.f2537b.getVisibility() != 0) {
                this.f2537b.setVisibility(0);
            }
        }
    }

    public void setTitle(CharSequence charSequence) {
        TextView textView = this.f2539d;
        if (charSequence == null) {
            if (textView.getVisibility() != 8) {
                this.f2539d.setVisibility(8);
            }
        } else {
            textView.setText(charSequence);
            if (this.f2539d.getVisibility() != 0) {
                this.f2539d.setVisibility(0);
            }
        }
    }
}
