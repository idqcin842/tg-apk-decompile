package p000;

import android.view.View;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gr6 extends j59 {

    /* renamed from: v */
    public final View f24772v;

    /* renamed from: w */
    public final ImageView f24773w;

    /* renamed from: x */
    public final ProgressBar f24774x;

    /* renamed from: y */
    public final TextView f24775y;

    /* renamed from: z */
    public final /* synthetic */ hr6 f24776z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gr6(hr6 hr6Var, View view) {
        super(view);
        this.f24776z = hr6Var;
        this.f24772v = view;
        this.f24773w = (ImageView) view.findViewById(R.id.mr_picker_route_icon);
        ProgressBar progressBar = (ProgressBar) view.findViewById(R.id.mr_picker_route_progress_bar);
        this.f24774x = progressBar;
        this.f24775y = (TextView) view.findViewById(R.id.mr_picker_route_name);
        poe.m21989i(hr6Var.f28000r.f31072n, progressBar);
    }
}
